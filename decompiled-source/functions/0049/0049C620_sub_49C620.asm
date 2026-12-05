0049C620|mov     ecx, [esp+arg_4]
0049C624|test    ecx, ecx
0049C626|jnz     short loc_49C63E
0049C628|mov     eax, [esp+arg_0]
0049C62C|test    eax, eax
0049C62E|jle     short loc_49C637
0049C630|fld     ds:dbl_7E4290
0049C636|retn
0049C637|fld     ds:dbl_7C05B0
0049C63D|retn
0049C63E|mov     eax, [esp+arg_0]
0049C642|test    eax, eax
0049C644|jnz     short loc_49C658
0049C646|test    ecx, ecx
0049C648|jle     short loc_49C651
0049C64A|fld     ds:dbl_7E42A8
0049C650|retn
0049C651|fld     ds:dbl_7E42A0
0049C657|retn
0049C658|test    ecx, ecx
0049C65A|fild    [esp+arg_4]
0049C65E|fidiv   [esp+arg_0]
0049C662|jle     short loc_49C67A
0049C664|test    eax, eax
0049C666|jle     short loc_49C66D
0049C668|fld1
0049C66A|fpatan
0049C66C|retn
0049C66D|fchs
0049C66F|fld1
0049C671|fpatan
0049C673|fsubr   ds:dbl_7C05B0
0049C679|retn
0049C67A|test    eax, eax
0049C67C|jle     short loc_49C68B
0049C67E|fchs
0049C680|fld1
0049C682|fpatan
0049C684|fsubr   ds:dbl_7E4298
0049C68A|retn
0049C68B|fld1
0049C68D|fpatan
0049C68F|fadd    ds:dbl_7C05B0
0049C695|retn
