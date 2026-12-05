006BCA00|push    0FFFFFFFFh
006BCA02|push    offset SEH_6BAFF0
006BCA07|mov     eax, large fs:0
006BCA0D|push    eax
006BCA0E|mov     large fs:0, esp
006BCA15|push    ecx
006BCA16|push    esi
006BCA17|mov     esi, ecx
006BCA19|mov     eax, [esi+4]
006BCA1C|mov     dword ptr [esi], offset off_7DEAB4
006BCA22|mov     ecx, [eax+4]
006BCA25|mov     dword ptr [ecx+esi+4], offset off_7DEAAC
006BCA2D|mov     edx, [esi+4]
006BCA30|mov     eax, [edx+4]
006BCA33|lea     ecx, [eax-38h]
006BCA36|mov     [esp+14h+var_10], esi
006BCA3A|mov     [eax+esi], ecx
006BCA3D|mov     ecx, esi
006BCA3F|mov     [esp+14h+var_4], 0
006BCA47|call    sub_6BCD00
006BCA4C|mov     ecx, esi
006BCA4E|call    sub_6BCF60
006BCA53|call    sub_6BCAC0
006BCA58|mov     ecx, [esi+20h]
006BCA5B|test    ecx, ecx
006BCA5D|jz      short loc_6BCA67
006BCA5F|mov     edx, [ecx]
006BCA61|push    0
006BCA63|push    ecx
006BCA64|call    dword ptr [edx+34h]
006BCA67|mov     eax, dword_913BEC
006BCA6C|test    eax, eax
006BCA6E|jnz     short loc_6BCA84
006BCA70|mov     ecx, 1
006BCA75|mov     eax, offset dword_8EBA68
006BCA7A|call    sub_6B4D40
006BCA7F|mov     dword_913BEC, eax
006BCA84|mov     ecx, [esi+8]
006BCA87|mov     edx, [eax]
006BCA89|push    ecx
006BCA8A|mov     ecx, eax
006BCA8C|call    dword ptr [edx+0Ch]
006BCA8F|mov     edx, [esi+4]
006BCA92|mov     dword ptr [esi], offset off_7DEC94
006BCA98|mov     eax, [edx+4]
006BCA9B|mov     dword ptr [eax+esi+4], offset off_7DEC8C
006BCAA3|mov     ecx, [esi+4]
006BCAA6|mov     eax, [ecx+4]
006BCAA9|mov     ecx, [esp+14h+var_C]
006BCAAD|lea     edx, [eax-8]
006BCAB0|mov     [eax+esi], edx
006BCAB3|pop     esi
006BCAB4|mov     large fs:0, ecx
006BCABB|add     esp, 10h
006BCABE|retn
