- arm_backup : backup từ máy cũ sang
- arm_openamp_led : code mẫu nháy led sử dụng openamp


XV_SdiRxSs_IntrEnable(&SdiRxSs, XV_SDIRXSS_IER_VIDEO_LOCK_MASK | XV_SDIRXSS_IER_VIDEO_UNLOCK_MASK);
Ngắt RX ở đây chỉ đang set cờ lock và unlock

/* Enable SDI Tx GT reset done Interrupts */
XV_SdiTxSs_IntrEnable(&SdiTxSs, XV_SDITXSS_IER_GTTX_RSTDONE_MASK);
Ngắt TX ở đây là ngắt báo reset done : xem kĩ hơn trong link : https://www.notion.so/3-1-Example-Blink-led-Config-build-enviroment-3f075b1a5ae74bdab73881a8126fac31?pvs=4#167fae75a4f64367b3ec504103823794

arm_openamp_led 
	+ Build openamp nháy led

arm_tx_rx_complete_no_reset_have_interrupt
	+ file mẫu test có cả tx và rx , không chứa reset, chứa ngắt 

arm_tx_complete_no_reset_have_interrupt
	+ file mẫu test riêng tx không reset nhưng có ngắt
	
tx_test_19_2_2024 
	+ file chính đã chạy thành công (cập nhật đến 26.2.2024)
	+ không reset, không ngắt - cập nhật chạy 1920-1080 full HD-SDI
