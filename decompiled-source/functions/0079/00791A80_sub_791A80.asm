00791A80|mov     ecx, [esp+arg_0]
00791A84|push    ebx
00791A85|mov     ebx, [ecx]
00791A87|push    ebp
00791A88|mov     ebp, [ecx+10h]
00791A8B|push    esi
00791A8C|mov     esi, [esp+0Ch+arg_4]
00791A90|mov     eax, dword_809038[esi*4]
00791A97|push    edi
00791A98|mov     edi, [ecx+4]
00791A9B|lea     edx, [ebx+4]
00791A9E|add     esi, edi
00791AA0|cmp     edx, ebp
00791AA2|mov     [esp+10h+arg_4], eax
00791AA6|jl      short loc_791AC2
00791AA8|lea     eax, [esi-1]
00791AAB|cdq
00791AAC|and     edx, 7
00791AAF|add     eax, edx
00791AB1|sar     eax, 3
00791AB4|add     eax, ebx
00791AB6|cmp     eax, ebp
00791AB8|jl      short loc_791AC2
00791ABA|pop     edi
00791ABB|pop     esi
00791ABC|pop     ebp
00791ABD|or      eax, 0FFFFFFFFh
00791AC0|pop     ebx
00791AC1|retn
00791AC2|mov     edx, [ecx+0Ch]
00791AC5|mov     cl, [ecx+4]
00791AC8|xor     eax, eax
00791ACA|mov     al, [edx]
00791ACC|shr     eax, cl
00791ACE|cmp     esi, 8
00791AD1|jle     short loc_791B2E
00791AD3|xor     ecx, ecx
00791AD5|mov     cl, [edx+1]
00791AD8|mov     ebx, ecx
00791ADA|mov     ecx, 8
00791ADF|sub     ecx, edi
00791AE1|shl     ebx, cl
00791AE3|or      eax, ebx
00791AE5|cmp     esi, 10h
00791AE8|jle     short loc_791B2E
00791AEA|xor     ecx, ecx
00791AEC|mov     cl, [edx+2]
00791AEF|mov     ebx, ecx
00791AF1|mov     ecx, 10h
00791AF6|sub     ecx, edi
00791AF8|shl     ebx, cl
00791AFA|or      eax, ebx
00791AFC|cmp     esi, 18h
00791AFF|jle     short loc_791B2E
00791B01|xor     ecx, ecx
00791B03|mov     cl, [edx+3]
00791B06|mov     ebx, ecx
00791B08|mov     ecx, 18h
00791B0D|sub     ecx, edi
00791B0F|shl     ebx, cl
00791B11|or      eax, ebx
00791B13|cmp     esi, 20h ; ' '
00791B16|jle     short loc_791B2E
00791B18|test    edi, edi
00791B1A|jz      short loc_791B2E
00791B1C|xor     ecx, ecx
00791B1E|mov     cl, [edx+4]
00791B21|mov     edx, ecx
00791B23|mov     ecx, 20h ; ' '
00791B28|sub     ecx, edi
00791B2A|shl     edx, cl
00791B2C|or      eax, edx
00791B2E|mov     ecx, [esp+10h+arg_4]
00791B32|pop     edi
00791B33|pop     esi
00791B34|pop     ebp
00791B35|and     eax, ecx
00791B37|pop     ebx
00791B38|retn
