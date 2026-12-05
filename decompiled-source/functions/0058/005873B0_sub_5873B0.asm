005873B0|push    ebx
005873B1|push    esi
005873B2|mov     esi, [esp+8+arg_0]
005873B6|mov     eax, [esi]
005873B8|add     eax, 0FFFFFFF8h
005873BB|mov     [esi], eax
005873BD|mov     edx, [eax]
005873BF|mov     ecx, [eax+4]
005873C2|push    edi
005873C3|lea     edi, [eax-8]
005873C6|mov     [esi], edi
005873C8|mov     eax, [edi]
005873CA|mov     ebx, [edi+4]
005873CD|movzx   eax, ax
005873D0|mov     eax, dword_895128[eax*4]
005873D7|test    eax, eax
005873D9|jz      short loc_5873DF
005873DB|add     ebx, eax
005873DD|jnz     short loc_5873F2
005873DF|mov     dword ptr [edi], 0FFFFFFFFh
005873E5|mov     eax, [esi]
005873E7|add     eax, 4
005873EA|pop     edi
005873EB|mov     [esi], eax
005873ED|pop     esi
005873EE|xor     eax, eax
005873F0|pop     ebx
005873F1|retn
005873F2|mov     eax, [ebx+28h]
005873F5|sub     eax, ecx
005873F7|mov     ecx, [ebx+24h]
005873FA|sub     ecx, edx
005873FC|mov     edx, eax
005873FE|imul    ecx, ecx
00587401|imul    edx, eax
00587404|add     ecx, edx
00587406|call    sub_6019C0
0058740B|mov     ecx, [ebx+3Ch]
0058740E|sub     eax, [ecx+21Ch]
00587414|mov     [edi], eax
00587416|mov     eax, [esi]
00587418|add     eax, 4
0058741B|pop     edi
0058741C|mov     [esi], eax
0058741E|pop     esi
0058741F|xor     eax, eax
00587421|pop     ebx
00587422|retn
