006DE4C0|sub     esp, 10h
006DE4C3|push    esi
006DE4C4|mov     esi, eax
006DE4C6|mov     al, [esi+0F8h]
006DE4CC|test    al, al
006DE4CE|jnz     short loc_6DE4E0
006DE4D0|push    1
006DE4D2|mov     eax, ebx
006DE4D4|push    0
006DE4D6|call    sub_6DED30
006DE4DB|pop     esi
006DE4DC|add     esp, 10h
006DE4DF|retn
006DE4E0|push    edi
006DE4E1|lea     eax, [esp+18h+var_8]
006DE4E5|push    eax
006DE4E6|mov     eax, [esi+0FCh]
006DE4EC|lea     edi, [esp+1Ch+var_10]
006DE4F0|call    sub_6DF850
006DE4F5|lea     ecx, [esp+18h+var_C]
006DE4F9|push    ecx
006DE4FA|lea     edi, [esp+1Ch+var_4]
006DE4FE|mov     eax, ebx
006DE500|call    sub_6DF850
006DE505|cmp     ebx, [esi+0FCh]
006DE50B|pop     edi
006DE50C|jbe     short loc_6DE543
006DE50E|mov     eax, [esp+14h+var_10]
006DE512|cmp     eax, [esi+0ECh]
006DE518|jnz     short loc_6DE528
006DE51A|mov     edx, [esi+0E8h]
006DE520|cmp     edx, [esi+0F0h]
006DE526|jz      short loc_6DE531
006DE528|push    0
006DE52A|push    0
006DE52C|call    sub_6DED30
006DE531|mov     eax, [esp+14h+var_C]
006DE535|push    1
006DE537|push    0
006DE539|call    sub_6DED30
006DE53E|pop     esi
006DE53F|add     esp, 10h
006DE542|retn
006DE543|mov     eax, [esp+14h+var_8]
006DE547|cmp     eax, [esi+0F0h]
006DE54D|jnz     short loc_6DE55D
006DE54F|mov     ecx, [esi+0E8h]
006DE555|cmp     ecx, [esi+0ECh]
006DE55B|jz      short loc_6DE566
006DE55D|push    0
006DE55F|push    0
006DE561|call    sub_6DED30
006DE566|mov     eax, [esp+14h+var_4]
006DE56A|push    1
006DE56C|push    0
006DE56E|call    sub_6DED30
006DE573|pop     esi
006DE574|add     esp, 10h
006DE577|retn
