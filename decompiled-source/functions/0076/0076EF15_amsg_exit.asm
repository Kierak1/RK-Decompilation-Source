0076EF15|cmp     dword_81E710, 1
0076EF1C|jnz     short loc_76EF23
0076EF1E|call    __FF_MSGBANNER
0076EF23|push    [esp+NumberOfBytesWritten]; NumberOfBytesWritten
0076EF27|call    __NMSG_WRITE
0076EF2C|push    0FFh; Code
0076EF31|call    off_807C00
