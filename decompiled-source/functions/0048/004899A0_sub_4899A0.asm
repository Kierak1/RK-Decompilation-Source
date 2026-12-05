004899A0|sub     esp, 8
004899A3|push    ebx
004899A4|mov     ebx, eax
004899A6|test    ebx, ebx
004899A8|push    edi
004899A9|mov     edi, ecx
004899AB|jz      loc_489A8A
004899B1|push    esi
004899B2|mov     ecx, [edi+0Ch]
004899B5|mov     eax, ecx
004899B7|shr     eax, 2
004899BA|lea     esi, ds:0[eax*4]
004899C1|mov     edx, edi
004899C3|sub     ecx, esi
004899C5|mov     esi, [edx+8]
004899C8|cmp     esi, eax
004899CA|ja      short loc_4899CE
004899CC|sub     eax, esi
004899CE|mov     edx, [edx+4]
004899D1|mov     eax, [edx+eax*4]
004899D4|mov     esi, [eax+ecx*4]
004899D7|mov     ecx, esi
004899D9|call    sub_4890D0
004899DE|mov     ecx, [edi+28h]
004899E1|sub     ecx, eax
004899E3|test    esi, esi
004899E5|mov     [edi+28h], ecx
004899E8|jz      short loc_4899F8
004899EA|call    sub_4894C0
004899EF|push    esi; Block
004899F0|call    j__free
004899F5|add     esp, 4
004899F8|mov     eax, [edi+0Ch]
004899FB|mov     ecx, eax
004899FD|inc     ecx
004899FE|push    ecx
004899FF|push    edi
00489A00|push    eax
00489A01|push    edi
00489A02|lea     ecx, [esp+24h+var_8]
00489A06|push    ecx
00489A07|mov     eax, edi
00489A09|call    sub_489B20
00489A0E|mov     ecx, [edi+34h]
00489A11|dec     ecx
00489A12|dec     ebx
00489A13|mov     [edi+34h], ecx
00489A16|jnz     short loc_4899B2
00489A18|mov     eax, [edi+24h]
00489A1B|test    eax, eax
00489A1D|jbe     short loc_489A89
00489A1F|push    ebp
00489A20|xor     ebp, ebp
00489A22|test    eax, eax
00489A24|jle     short loc_489A80
00489A26|lea     ebx, [edi+14h]
00489A29|lea     esp, [esp+0]
00489A30|mov     ecx, [ebx+0Ch]
00489A33|add     ecx, ebp
00489A35|mov     eax, ecx
00489A37|shr     eax, 2
00489A3A|lea     esi, ds:0[eax*4]
00489A41|mov     edx, ebx
00489A43|sub     ecx, esi
00489A45|mov     esi, [edx+8]
00489A48|cmp     esi, eax
00489A4A|ja      short loc_489A4E
00489A4C|sub     eax, esi
00489A4E|mov     edx, [edx+4]
00489A51|mov     eax, [edx+eax*4]
00489A54|mov     esi, [eax+ecx*4]
00489A57|mov     ecx, esi
00489A59|call    sub_4890D0
00489A5E|mov     ecx, [edi+28h]
00489A61|sub     ecx, eax
00489A63|test    esi, esi
00489A65|mov     [edi+28h], ecx
00489A68|jz      short loc_489A78
00489A6A|call    sub_4894C0
00489A6F|push    esi; Block
00489A70|call    j__free
00489A75|add     esp, 4
00489A78|mov     eax, [edi+24h]
00489A7B|inc     ebp
00489A7C|cmp     ebp, eax
00489A7E|jl      short loc_489A30
00489A80|lea     esi, [edi+14h]
00489A83|call    sub_5AFA40
00489A88|pop     ebp
00489A89|pop     esi
00489A8A|pop     edi
00489A8B|pop     ebx
00489A8C|add     esp, 8
00489A8F|retn
