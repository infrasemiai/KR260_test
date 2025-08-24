#include <stdio.h>
#include <stdlib.h>
#include <fcntl.h>
#include <unistd.h>
#include <sys/ioctl.h>
#include <linux/i2c-dev.h>

#define I2C_BUS "/dev/i2c-1"  // 
#define TW9910_ADDR 0x44      // 

// 
int open_i2c_bus(const char *bus, int addr) {
    int file;

    if ((file = open(bus, O_RDWR)) < 0) {
        perror("Failed to open the I2C bus");
        exit(1);
    }

    if (ioctl(file, I2C_SLAVE, addr) < 0) {
        perror("Failed to acquire bus access and/or talk to slave");
        close(file);
        exit(1);
    }

    return file;
}

// 
void write_register(int file, unsigned char reg, unsigned char value) {
    unsigned char buffer[2] = { reg, value };
    if (write(file, buffer, 2) != 2) {
        perror("Failed to write to the I2C bus");
    }
}

// 
unsigned char read_register(int file, unsigned char reg) {
    unsigned char value;

    if (write(file, &reg, 1) != 1) {
        perror("Failed to write to the I2C bus");
    }

    if (read(file, &value, 1) != 1) {
        perror("Failed to read from the I2C bus");
    }

    return value;
}

int main() {
unsigned char read_value;
    int file = open_i2c_bus(I2C_BUS, TW9910_ADDR);

    write_register(file, 0x02, 0x40);
    write_register(file, 0x02, 0x40);
    write_register(file, 0x04, 0x0);
    write_register(file, 0x07, 0x02);
    write_register(file, 0x08, 0x12);
    write_register(file, 0x09, 0xF0);
    write_register(file, 0x0A, 0x0A);
    write_register(file, 0x0B, 0xD0);

    write_register(file, 0x0C, 0xCC);
    write_register(file, 0x0D, 0x0);
    write_register(file, 0x10, 0x0);
    write_register(file, 0x11, 0x5C);
    write_register(file, 0x13, 0x80);
    write_register(file, 0x14, 0x80);
    write_register(file, 0x15, 0x0);
    write_register(file, 0x17, 0x80);
    write_register(file, 0x19, 0x58);
    write_register(file, 0x1E, 0x58);
    write_register(file, 0x1F, 0x0);
    write_register(file, 0x21, 0x22);
    write_register(file, 0x26, 0x44);
    write_register(file, 0x27, 0x38);
    write_register(file, 0x2D, 0x14);
    write_register(file, 0x52, 0x31);
    write_register(file, 0x55, 0x10);
    write_register(file, 0x03, 0x80);

    read_value = read_register(file, 0x02);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x04);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x07);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x08);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x09);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x0A);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x0B);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x0C);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x0D);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x10);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x11);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x13);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x14);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x15);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x17);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x19);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x1E);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x1F);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x21);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x26);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x27);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x2D);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x52);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x55);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x03);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x01);
    printf("Read value: 0x%02x\n", read_value);
    read_value = read_register(file, 0x1C);
    printf("Read value: 0x%02x\n", read_value);
    close(file);
    return 0;
}
