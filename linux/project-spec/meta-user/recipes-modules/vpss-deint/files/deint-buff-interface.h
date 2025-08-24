/* This header file is shared between the DMA Proxy test application and the DMA Proxy device driver. It defines the
 * shared interface to allow DMA transfers to be done from user space.
 *
 * Note: the buffer in the data structure should be 1st in the channel interface so that the buffer is cached aligned,
 * otherwise there may be issues when using cached memory. The issues were typically the 1st 32 bytes of the buffer
 * not working in the driver test.
 */

#define BUFFER_SIZE 	720*480*2*3
//#define YUV_BUFFER_SIZE 	(0xFF)
//#define BS_BUFFER_SIZE 		(0xFF)
//#define EXT_BUFFER_SIZE    	(0xFF)
struct deint_buffer_interface {
	unsigned char buffer_data[BUFFER_SIZE];

};

