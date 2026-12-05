0070A390|push    ebx
0070A391|push    ebp
0070A392|mov     ebp, [esp+8+arg_0]
0070A396|push    edi
0070A397|mov     edi, [esp+0Ch+arg_8]
0070A39B|test    edi, edi
0070A39D|mov     ebx, eax
0070A39F|jl      short loc_70A3D9
0070A3A1|jle     short loc_70A3AB
0070A3A3|mov     eax, [esp+0Ch+arg_C]
0070A3A7|test    eax, eax
0070A3A9|jz      short loc_70A3D9
0070A3AB|mov     eax, [ebx+ebp*4+164Ch]
0070A3B2|test    eax, eax
0070A3B4|jnz     short loc_70A3C1
0070A3B6|mov     eax, [ebx+ebp*4+1658h]
0070A3BD|test    eax, eax
0070A3BF|jz      short loc_70A3D9
0070A3C1|mov     eax, [esp+0Ch+arg_10]
0070A3C5|push    eax
0070A3C6|push    ecx
0070A3C7|push    edx
0070A3C8|push    0
0070A3CA|push    0Bh
0070A3CC|push    ebx
0070A3CD|call    sub_7091B0
0070A3D2|add     esp, 18h
0070A3D5|test    eax, eax
0070A3D7|jnz     short loc_70A3DF
0070A3D9|pop     edi
0070A3DA|pop     ebp
0070A3DB|xor     eax, eax
0070A3DD|pop     ebx
0070A3DE|retn
0070A3DF|push    esi
0070A3E0|mov     esi, [esp+10h+arg_4]
0070A3E4|test    esi, esi
0070A3E6|mov     [eax+1Ch], ebp
0070A3E9|jz      short loc_70A409
0070A3EB|xor     edx, edx
0070A3ED|mov     edi, offset asc_7D38E0; "*"
0070A3F2|mov     ecx, 2
0070A3F7|repe cmpsb
0070A3F9|mov     edi, [esp+10h+arg_8]
0070A3FD|mov     esi, [esp+10h+arg_4]
0070A401|setz    dl
0070A404|mov     [eax+28h], edx
0070A407|jmp     short loc_70A410
0070A409|mov     dword ptr [eax+28h], 0
0070A410|push    0
0070A412|imul    ebp, 101h
0070A418|push    eax
0070A419|mov     eax, [esp+18h+arg_C]
0070A41D|push    offset sub_70A2A0
0070A422|push    eax
0070A423|lea     ecx, [ebx+ebp+1346h]
0070A42A|mov     ebx, [ebx]
0070A42C|push    edi
0070A42D|push    ecx
0070A42E|mov     eax, esi
0070A430|call    sub_6FFE90
0070A435|add     esp, 18h
0070A438|pop     esi
0070A439|pop     edi
0070A43A|pop     ebp
0070A43B|mov     eax, 1
0070A440|pop     ebx
0070A441|retn
