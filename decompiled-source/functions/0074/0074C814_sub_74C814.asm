0074C814|push    ebp
0074C815|mov     ebp, esp
0074C817|push    ecx
0074C818|push    ebx
0074C819|push    esi
0074C81A|mov     esi, [ebp+Buf]
0074C81D|mov     eax, [esi+58h]
0074C820|test    al, 1
0074C822|push    edi
0074C823|mov     edi, [ebp+arg_4]
0074C826|mov     ebx, 800h
0074C82B|jnz     short loc_74C859
0074C82D|push    offset aMissingIhdrBef_1; "Missing IHDR before gAMA"
0074C832|push    esi; Buf
0074C833|call    sub_73CBF3
0074C838|pop     ecx
0074C839|pop     ecx
0074C83A|cmp     [ebp+arg_8], 4
0074C83E|jz      short loc_74C88B
0074C840|push    offset aIncorrectGamaC; "Incorrect gAMA chunk length"
0074C845|push    esi
0074C846|call    sub_73CC11
0074C84B|push    [ebp+arg_8]; int
0074C84E|push    esi; Buf
0074C84F|call    sub_74C41E
0074C854|jmp     loc_74C917
0074C859|test    al, 4
0074C85B|jz      short loc_74C864
0074C85D|push    offset aInvalidGamaAft; "Invalid gAMA after IDAT"
0074C862|jmp     short loc_74C845
0074C864|test    al, 2
0074C866|jz      short loc_74C875
0074C868|push    offset aOutOfPlaceGama; "Out of place gAMA chunk"
0074C86D|push    esi
0074C86E|call    sub_73CC11
0074C873|jmp     short loc_74C838
0074C875|test    edi, edi
0074C877|jz      short loc_74C83A
0074C879|mov     eax, [edi+8]
0074C87C|test    al, 1
0074C87E|jz      short loc_74C83A
0074C880|test    ebx, eax
0074C882|jnz     short loc_74C83A
0074C884|push    offset aDuplicateGamaC; "Duplicate gAMA chunk"
0074C889|jmp     short loc_74C845
0074C88B|push    4; int
0074C88D|lea     eax, [ebp+Buf]
0074C890|push    eax; int
0074C891|push    esi; Buf
0074C892|call    sub_74BB4E
0074C897|push    0; int
0074C899|push    esi; Buf
0074C89A|call    sub_74C41E
0074C89F|add     esp, 14h
0074C8A2|test    eax, eax
0074C8A4|jnz     short loc_74C91A
0074C8A6|lea     eax, [ebp+Buf]
0074C8A9|push    eax
0074C8AA|call    sub_74BB2B
0074C8AF|pop     ecx
0074C8B0|mov     ecx, eax
0074C8B2|test    ecx, ecx
0074C8B4|jz      short loc_74C91A
0074C8B6|test    [edi+8], ebx
0074C8B9|jz      short loc_74C8EF
0074C8BB|test    ecx, ecx
0074C8BD|mov     [ebp+var_4], ecx
0074C8C0|fild    [ebp+var_4]
0074C8C3|jge     short loc_74C8CB
0074C8C5|fadd    ds:flt_7E424C
0074C8CB|fsub    ds:dbl_7AD188
0074C8D1|fabs
0074C8D3|fcomp   ds:dbl_7AD180
0074C8D9|fnstsw  ax
0074C8DB|test    ah, 41h
0074C8DE|jnz     short loc_74C8EF
0074C8E0|push    offset aIgnoringIncorr; "Ignoring incorrect gAMA value when sRGB"...
0074C8E5|push    esi
0074C8E6|call    sub_73CC11
0074C8EB|pop     ecx
0074C8EC|pop     ecx
0074C8ED|jmp     short loc_74C91A
0074C8EF|test    ecx, ecx
0074C8F1|mov     [ebp+var_4], ecx
0074C8F4|fild    [ebp+var_4]
0074C8F7|jge     short loc_74C8FF
0074C8F9|fadd    ds:flt_7E424C
0074C8FF|fmul    ds:flt_7AAFD8
0074C905|push    ecx
0074C906|push    ecx
0074C907|fst     dword ptr [esi+130h]
0074C90D|fstp    [esp+18h+var_18]; double
0074C910|push    edi; int
0074C911|push    esi; int
0074C912|call    sub_73EDE0
0074C917|add     esp, 10h
0074C91A|pop     edi
0074C91B|pop     esi
0074C91C|pop     ebx
0074C91D|leave
0074C91E|retn
