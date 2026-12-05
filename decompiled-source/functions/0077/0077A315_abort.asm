0077A315|push    0Ah; NumberOfBytesWritten
0077A317|call    __NMSG_WRITE
0077A31C|push    16h; Signal
0077A31E|call    _raise
0077A323|pop     ecx
0077A324|pop     ecx
0077A325|push    3; Code
0077A327|call    __exit
