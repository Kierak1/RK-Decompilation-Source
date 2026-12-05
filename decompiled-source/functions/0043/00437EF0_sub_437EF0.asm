00437EF0|push    0FFFFFFFFh
00437EF2|push    offset SEH_437EF0
00437EF7|mov     eax, large fs:0
00437EFD|push    eax
00437EFE|mov     large fs:0, esp
00437F05|push    ecx
00437F06|push    edi
00437F07|sub     esp, 78h
00437F0A|mov     [esp+8Ch+var_4], 0
00437F15|mov     eax, esp
00437F17|mov     [esp+8Ch+var_10], esp
00437F1B|push    eax; int
00437F1C|lea     edi, [esp+90h+arg_8]
00437F23|call    sub_435BF0
00437F28|sub     esp, 78h
00437F2B|mov     byte ptr [esp+104h+var_4], 1
00437F33|mov     edi, [esp+104h+arg_4]
00437F3A|mov     ecx, esp
00437F3C|mov     [esp+104h+arg_4], esp
00437F43|add     edi, 0FFFFFF88h
00437F46|push    ecx
00437F47|call    sub_435BF0
00437F4C|push    edi; int
00437F4D|mov     byte ptr [esp+108h+var_4], 0
00437F55|mov     edx, [esp+108h+arg_0]
00437F5C|push    edi; int
00437F5D|push    edx; int
00437F5E|call    sub_4380D0
00437F63|mov     eax, [esp+110h+Block]
00437F6A|add     esp, 0FCh
00437F70|test    eax, eax
00437F72|jz      short loc_437F7D
00437F74|push    eax; Block
00437F75|call    j__free
00437F7A|add     esp, 4
00437F7D|mov     eax, [esp+14h+arg_5C]
00437F81|test    eax, eax
00437F83|jz      short loc_437F8E
00437F85|push    eax; Block
00437F86|call    j__free
00437F8B|add     esp, 4
00437F8E|mov     ecx, [esp+14h+var_C]
00437F92|mov     large fs:0, ecx
00437F99|pop     edi
00437F9A|add     esp, 10h
00437F9D|retn
