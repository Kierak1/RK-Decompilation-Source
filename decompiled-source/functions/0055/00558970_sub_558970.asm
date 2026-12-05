00558970|sub     esp, 8
00558973|mov     eax, [esp+8+arg_0]
00558977|push    ebx
00558978|push    ebp
00558979|push    esi
0055897A|mov     esi, [eax]
0055897C|add     esi, 0FFFFFFF8h
0055897F|mov     [eax], esi
00558981|mov     ecx, esi
00558983|mov     edx, [ecx]
00558985|mov     [esp+14h+var_8], edx
00558989|mov     edx, [ecx+4]
0055898C|add     ecx, 0FFFFFFFCh
0055898F|mov     [esp+14h+var_4], edx
00558993|mov     edx, dword_903AC8
00558999|mov     [eax], ecx
0055899B|mov     cx, [ecx]
0055899E|add     edx, 1Ch
005589A1|test    cx, cx
005589A4|push    edi
005589A5|jz      short loc_5589B2
005589A7|mov     esi, [edx]
005589A9|movzx   ecx, cx
005589AC|sub     esi, ecx
005589AE|mov     [edx], esi
005589B0|jmp     short loc_5589B8
005589B2|mov     dword ptr [edx], 0
005589B8|mov     ebx, [eax]
005589BA|add     ebx, 0FFFFFFFCh
005589BD|mov     [eax], ebx
005589BF|mov     ecx, ebx
005589C1|mov     esi, [ecx]
005589C3|add     ecx, 0FFFFFFFCh
005589C6|mov     [eax], ecx
005589C8|mov     cx, [ecx]
005589CB|test    cx, cx
005589CE|mov     [esp+18h+arg_0], esi
005589D2|jz      short loc_5589DF
005589D4|mov     edi, [edx]
005589D6|movzx   ecx, cx
005589D9|sub     edi, ecx
005589DB|mov     [edx], edi
005589DD|jmp     short loc_5589E5
005589DF|mov     dword ptr [edx], 0
005589E5|mov     edi, [eax]
005589E7|add     edi, 0FFFFFFF8h
005589EA|mov     [eax], edi
005589EC|mov     eax, edi
005589EE|mov     ecx, [eax]
005589F0|mov     eax, [eax+4]
005589F3|movzx   edx, cx
005589F6|mov     ecx, dword_895128[edx*4]
005589FD|test    ecx, ecx
005589FF|jz      short loc_558A08
00558A01|lea     ebp, [eax+ecx]
00558A04|test    ebp, ebp
00558A06|jnz     short loc_558A36
00558A08|test    esi, esi
00558A0A|jz      loc_558B13
00558A10|dec     word ptr [esi+2]
00558A14|cmp     word ptr [esi+2], 0
00558A19|ja      loc_558B13
00558A1F|call    sub_6B4E90
00558A24|mov     edx, [eax]
00558A26|push    esi
00558A27|mov     ecx, eax
00558A29|call    dword ptr [edx+0Ch]
00558A2C|pop     edi
00558A2D|pop     esi
00558A2E|pop     ebp
00558A2F|xor     eax, eax
00558A31|pop     ebx
00558A32|add     esp, 8
00558A35|retn
00558A36|mov     al, byte_9141D0
00558A3B|test    al, al
00558A3D|jnz     loc_558AE9
00558A43|mov     eax, [ebp+0]
00558A46|mov     ecx, ebp
00558A48|call    dword ptr [eax+20h]
00558A4B|mov     edx, [ebp+0]
00558A4E|mov     ecx, ebp
00558A50|call    dword ptr [edx+24h]
00558A53|mov     ebx, [eax+14h]
00558A56|lea     edi, [eax+8]
00558A59|lea     esp, [esp+0]
00558A60|mov     eax, [edi+0Ch]
00558A63|add     eax, [edi+10h]
00558A66|cmp     edi, edi
00558A68|jnz     short loc_558A6E
00558A6A|cmp     ebx, eax
00558A6C|jz      short loc_558AE9
00558A6E|mov     eax, ebx
00558A70|shr     eax, 3
00558A73|lea     ecx, ds:0[eax*8]
00558A7A|mov     edx, ecx
00558A7C|mov     ecx, ebx
00558A7E|sub     ecx, edx
00558A80|mov     edx, [edi+8]
00558A83|cmp     edx, eax
00558A85|ja      short loc_558A89
00558A87|sub     eax, edx
00558A89|mov     edx, [edi+4]
00558A8C|mov     eax, [edx+eax*4]
00558A8F|movzx   ecx, word ptr [eax+ecx*2]
00558A93|mov     esi, dword_895128[ecx*4]
00558A9A|test    esi, esi
00558A9C|jz      short loc_558ADF
00558A9E|mov     edx, [esi]
00558AA0|push    0
00558AA2|mov     ecx, esi
00558AA4|call    dword ptr [edx+0F4h]
00558AAA|mov     eax, [esp+18h+var_4]
00558AAE|mov     ecx, [esp+18h+var_8]
00558AB2|push    eax
00558AB3|push    ecx
00558AB4|mov     ecx, [esp+20h+arg_0]
00558AB8|push    1
00558ABA|push    esi
00558ABB|add     ecx, 4
00558ABE|call    sub_57DB50
00558AC3|add     esp, 10h
00558AC6|test    eax, eax
00558AC8|jz      short loc_558AD7
00558ACA|mov     edx, [esi]
00558ACC|push    0
00558ACE|push    eax
00558ACF|mov     ecx, esi
00558AD1|call    dword ptr [edx+0ECh]
00558AD7|push    0
00558AD9|push    esi
00558ADA|call    sub_57E320
00558ADF|mov     esi, [esp+18h+arg_0]
00558AE3|inc     ebx
00558AE4|jmp     loc_558A60
00558AE9|test    esi, esi
00558AEB|jz      short loc_558B05
00558AED|dec     word ptr [esi+2]
00558AF1|cmp     word ptr [esi+2], 0
00558AF6|ja      short loc_558B05
00558AF8|call    sub_6B4E90
00558AFD|mov     edx, [eax]
00558AFF|push    esi
00558B00|mov     ecx, eax
00558B02|call    dword ptr [edx+0Ch]
00558B05|dec     dword ptr [ebp+48h]
00558B08|jnz     short loc_558B13
00558B0A|mov     eax, [ebp+0]
00558B0D|push    1
00558B0F|mov     ecx, ebp
00558B11|call    dword ptr [eax]
00558B13|pop     edi
00558B14|pop     esi
00558B15|pop     ebp
00558B16|xor     eax, eax
00558B18|pop     ebx
00558B19|add     esp, 8
00558B1C|retn
