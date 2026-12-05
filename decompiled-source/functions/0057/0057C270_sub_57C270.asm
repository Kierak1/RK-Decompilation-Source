0057C270|mov     eax, [esp+arg_0]
0057C274|mov     ecx, [eax]
0057C276|add     ecx, 0FFFFFFFCh
0057C279|mov     [eax], ecx
0057C27B|push    esi
0057C27C|add     ecx, 0FFFFFFF8h
0057C27F|push    edi
0057C280|mov     edi, [ecx+8]
0057C283|mov     [eax], ecx
0057C285|mov     edx, [ecx]
0057C287|mov     esi, [ecx+4]
0057C28A|movzx   edx, dx
0057C28D|mov     edx, dword_895128[edx*4]
0057C294|test    edx, edx
0057C296|jz      short loc_57C29C
0057C298|add     esi, edx
0057C29A|jnz     short loc_57C2AE
0057C29C|mov     dword ptr [ecx], 0
0057C2A2|mov     ecx, [eax]
0057C2A4|add     ecx, 4
0057C2A7|pop     edi
0057C2A8|mov     [eax], ecx
0057C2AA|xor     eax, eax
0057C2AC|pop     esi
0057C2AD|retn
0057C2AE|mov     eax, esi
0057C2B0|call    sub_520700
0057C2B5|mov     edx, [esi+44h]
0057C2B8|lea     eax, [edi-1]
0057C2BB|or      ecx, 0FFFFFFFFh
0057C2BE|sub     edx, 20h ; ' '
0057C2C1|cmp     edx, eax
0057C2C3|mov     [esi+58h], ecx
0057C2C6|jz      short loc_57C2DD
0057C2C8|add     eax, 20h ; ' '
0057C2CB|mov     [esi+50h], ecx
0057C2CE|mov     [esi+44h], eax
0057C2D1|call    sub_5208B0
0057C2D6|mov     eax, [esi]
0057C2D8|mov     ecx, esi
0057C2DA|call    dword ptr [eax+60h]
0057C2DD|pop     edi
0057C2DE|xor     eax, eax
0057C2E0|pop     esi
0057C2E1|retn
