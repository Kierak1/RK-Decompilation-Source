0076EF3A|cmp     dword_81E710, 1
0076EF41|jnz     short loc_76EF48
0076EF43|call    __FF_MSGBANNER
0076EF48|push    [esp+NumberOfBytesWritten]; NumberOfBytesWritten
0076EF4C|call    __NMSG_WRITE
0076EF51|push    0FFh; uExitCode
0076EF56|call    ___crtExitProcess
