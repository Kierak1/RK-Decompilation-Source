0046F9C0|push    ebx
0046F9C1|mov     ebx, [esp+4+arg_4]
0046F9C5|push    ebp
0046F9C6|mov     ebp, [esp+8+arg_0]
0046F9CA|sub     ebx, ebp
0046F9CC|sar     ebx, 4
0046F9CF|mov     eax, ebx
0046F9D1|cdq
0046F9D2|push    esi
0046F9D3|sub     eax, edx
0046F9D5|mov     esi, eax
0046F9D7|sar     esi, 1
0046F9D9|test    esi, esi
0046F9DB|push    edi
0046F9DC|jle     short loc_46FA1B
0046F9DE|mov     edi, esi
0046F9E0|shl     edi, 4
0046F9E3|add     edi, ebp
0046F9E5|mov     eax, [esp+10h+arg_8]
0046F9E9|push    eax
0046F9EA|sub     edi, 10h
0046F9ED|sub     esp, 10h
0046F9F0|mov     ecx, edi
0046F9F2|mov     eax, [ecx]
0046F9F4|mov     edx, esp
0046F9F6|mov     [edx], eax
0046F9F8|mov     eax, [ecx+4]
0046F9FB|mov     [edx+4], eax
0046F9FE|mov     eax, [ecx+8]
0046FA01|mov     ecx, [ecx+0Ch]
0046FA04|mov     [edx+8], eax
0046FA07|dec     esi
0046FA08|mov     [edx+0Ch], ecx
0046FA0B|push    ebx
0046FA0C|push    ebp
0046FA0D|mov     ecx, esi
0046FA0F|call    sub_46FB70
0046FA14|add     esp, 1Ch
0046FA17|test    esi, esi
0046FA19|jg      short loc_46F9E5
0046FA1B|pop     edi
0046FA1C|pop     esi
0046FA1D|pop     ebp
0046FA1E|pop     ebx
0046FA1F|retn
