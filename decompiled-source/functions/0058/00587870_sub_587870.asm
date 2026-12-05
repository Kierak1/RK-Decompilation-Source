00587870|push    esi
00587871|mov     esi, [esp+4+arg_0]
00587875|mov     eax, [esi]
00587877|add     eax, 0FFFFFFF8h
0058787A|mov     [esi], eax
0058787C|mov     ecx, [eax]
0058787E|mov     edx, [eax+4]
00587881|movzx   ecx, cx
00587884|mov     ecx, dword_895128[ecx*4]
0058788B|test    ecx, ecx
0058788D|push    edi
0058788E|jz      short loc_587895
00587890|lea     edi, [ecx+edx]
00587893|jmp     short loc_587897
00587895|xor     edi, edi
00587897|add     eax, 0FFFFFFF8h
0058789A|mov     [esi], eax
0058789C|mov     ecx, [eax]
0058789E|mov     edx, [eax+4]
005878A1|movzx   ecx, cx
005878A4|mov     ecx, dword_895128[ecx*4]
005878AB|test    ecx, ecx
005878AD|jz      short loc_5878B3
005878AF|add     ecx, edx
005878B1|jmp     short loc_5878B5
005878B3|xor     ecx, ecx
005878B5|test    edi, edi
005878B7|jz      short loc_5878E6
005878B9|cmp     edi, ecx
005878BB|jz      short loc_5878E6
005878BD|test    ecx, ecx
005878BF|jz      short loc_5878E6
005878C1|mov     edx, [ecx]
005878C3|push    edi
005878C4|call    dword ptr [edx+0D4h]
005878CA|test    al, al
005878CC|jz      short loc_5878DA
005878CE|mov     eax, [esi]
005878D0|mov     byte ptr [eax], 1
005878D3|inc     dword ptr [esi]
005878D5|pop     edi
005878D6|xor     eax, eax
005878D8|pop     esi
005878D9|retn
005878DA|mov     ecx, [esi]
005878DC|mov     byte ptr [ecx], 0
005878DF|inc     dword ptr [esi]
005878E1|pop     edi
005878E2|xor     eax, eax
005878E4|pop     esi
005878E5|retn
005878E6|mov     byte ptr [eax], 0
005878E9|inc     dword ptr [esi]
005878EB|pop     edi
005878EC|xor     eax, eax
005878EE|pop     esi
005878EF|retn
