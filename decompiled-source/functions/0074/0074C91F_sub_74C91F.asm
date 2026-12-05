0074C91F|push    ebp
0074C920|mov     ebp, esp
0074C922|push    esi
0074C923|mov     esi, [ebp+Buf]
0074C926|mov     eax, [esi+58h]
0074C929|test    al, 1
0074C92B|jnz     short loc_74C95C
0074C92D|push    offset aMissingIhdrBef_2; "Missing IHDR before sRGB"
0074C932|push    esi; Buf
0074C933|call    sub_73CBF3
0074C938|pop     ecx
0074C939|pop     ecx
0074C93A|cmp     [ebp+arg_8], 1
0074C93E|jz      short loc_74C98C
0074C940|push    offset aIncorrectSrgbC; "Incorrect sRGB chunk length"
0074C945|push    esi
0074C946|call    sub_73CC11
0074C94B|push    [ebp+arg_8]; int
0074C94E|push    esi; Buf
0074C94F|call    sub_74C41E
0074C954|add     esp, 10h
0074C957|jmp     loc_74CA0B
0074C95C|test    al, 4
0074C95E|jz      short loc_74C967
0074C960|push    offset aInvalidSrgbAft; "Invalid sRGB after IDAT"
0074C965|jmp     short loc_74C945
0074C967|test    al, 2
0074C969|jz      short loc_74C978
0074C96B|push    offset aOutOfPlaceSrgb; "Out of place sRGB chunk"
0074C970|push    esi
0074C971|call    sub_73CC11
0074C976|jmp     short loc_74C938
0074C978|mov     eax, [ebp+arg_4]
0074C97B|test    eax, eax
0074C97D|jz      short loc_74C93A
0074C97F|test    byte ptr [eax+9], 8
0074C983|jz      short loc_74C93A
0074C985|push    offset aDuplicateSrgbC; "Duplicate sRGB chunk"
0074C98A|jmp     short loc_74C945
0074C98C|push    1; int
0074C98E|lea     eax, [ebp+Buf+3]
0074C991|push    eax; int
0074C992|push    esi; Buf
0074C993|call    sub_74BB4E
0074C998|push    0; int
0074C99A|push    esi; Buf
0074C99B|call    sub_74C41E
0074C9A0|add     esp, 14h
0074C9A3|test    eax, eax
0074C9A5|jnz     short loc_74CA0B
0074C9A7|push    edi
0074C9A8|movzx   edi, byte ptr [ebp+Buf+3]
0074C9AC|cmp     edi, 4
0074C9AF|jl      short loc_74C9C0
0074C9B1|push    offset aUnknownSrgbInt; "Unknown sRGB intent"
0074C9B6|push    esi
0074C9B7|call    sub_73CC11
0074C9BC|pop     ecx
0074C9BD|pop     ecx
0074C9BE|jmp     short loc_74CA0A
0074C9C0|mov     eax, [ebp+arg_4]
0074C9C3|test    byte ptr [eax+8], 1
0074C9C7|jz      short loc_74C9FD
0074C9C9|fld     dword ptr [esi+130h]
0074C9CF|fmul    ds:flt_7AD210
0074C9D5|fadd    ds:dbl_7E42B0
0074C9DB|fsub    ds:dbl_7AD188
0074C9E1|fabs
0074C9E3|fcomp   ds:dbl_7AD180
0074C9E9|fnstsw  ax
0074C9EB|test    ah, 41h
0074C9EE|jnz     short loc_74C9FD
0074C9F0|push    offset aIgnoringIncorr; "Ignoring incorrect gAMA value when sRGB"...
0074C9F5|push    esi
0074C9F6|call    sub_73CC11
0074C9FB|pop     ecx
0074C9FC|pop     ecx
0074C9FD|push    edi
0074C9FE|push    [ebp+arg_4]
0074CA01|push    esi
0074CA02|call    sub_73EEDB
0074CA07|add     esp, 0Ch
0074CA0A|pop     edi
0074CA0B|pop     esi
0074CA0C|pop     ebp
0074CA0D|retn
