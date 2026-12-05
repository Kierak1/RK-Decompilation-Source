00589680|push    esi
00589681|push    edi
00589682|mov     edi, [esp+8+arg_0]
00589686|mov     esi, [edi]
00589688|add     esi, 0FFFFFFF8h
0058968B|mov     [edi], esi
0058968D|mov     eax, esi
0058968F|mov     ecx, [eax]
00589691|mov     eax, [eax+4]
00589694|movzx   ecx, cx
00589697|mov     ecx, dword_895128[ecx*4]
0058969E|test    ecx, ecx
005896A0|jz      short loc_58970B
005896A2|add     eax, ecx
005896A4|jz      short loc_58970B
005896A6|mov     ecx, [eax+0A0h]
005896AC|test    ecx, ecx
005896AE|jbe     short loc_58970B
005896B0|mov     ecx, [eax+9Ch]
005896B6|add     eax, 90h
005896BB|mov     edx, eax
005896BD|mov     eax, ecx
005896BF|shr     eax, 2
005896C2|lea     esi, ds:0[eax*4]
005896C9|sub     ecx, esi
005896CB|mov     esi, [edx+8]
005896CE|cmp     esi, eax
005896D0|ja      short loc_5896D4
005896D2|sub     eax, esi
005896D4|mov     edx, [edx+4]
005896D7|mov     eax, [edx+eax*4]
005896DA|mov     eax, [eax+ecx*4]
005896DD|test    eax, eax
005896DF|jz      short loc_58970B
005896E1|mov     ecx, [eax+4]
005896E4|mov     edx, [ecx+4]
005896E7|lea     ecx, [edx+eax+4]
005896EB|test    ecx, ecx
005896ED|jz      short loc_58970B
005896EF|mov     edx, off_8094C8; "CVXCmdPoint"
005896F5|mov     eax, [ecx]
005896F7|push    edx
005896F8|call    dword ptr [eax+4]
005896FB|mov     ecx, [edi]
005896FD|test    eax, eax
005896FF|setnz   al
00589702|mov     [ecx], al
00589704|inc     dword ptr [edi]
00589706|pop     edi
00589707|xor     eax, eax
00589709|pop     esi
0058970A|retn
0058970B|mov     ecx, [edi]
0058970D|xor     eax, eax
0058970F|test    eax, eax
00589711|setnz   al
00589714|mov     [ecx], al
00589716|inc     dword ptr [edi]
00589718|pop     edi
00589719|xor     eax, eax
0058971B|pop     esi
0058971C|retn
