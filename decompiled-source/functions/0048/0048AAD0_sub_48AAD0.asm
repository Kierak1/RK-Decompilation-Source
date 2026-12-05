0048AAD0|push    0FFFFFFFFh
0048AAD2|push    offset SEH_727A70
0048AAD7|mov     eax, large fs:0
0048AADD|push    eax
0048AADE|mov     large fs:0, esp
0048AAE5|push    ecx
0048AAE6|push    esi
0048AAE7|push    0B4h; Size
0048AAEC|mov     esi, ecx
0048AAEE|call    ??2@YAPAXI@Z; operator new(uint)
0048AAF3|add     esp, 4
0048AAF6|mov     [esp+14h+var_10], eax
0048AAFA|test    eax, eax
0048AAFC|mov     [esp+14h+var_4], 0
0048AB04|jz      short loc_48AB14
0048AB06|mov     ecx, [esi+4]
0048AB09|push    ecx
0048AB0A|push    eax
0048AB0B|call    sub_48A400
0048AB10|mov     esi, eax
0048AB12|jmp     short loc_48AB16
0048AB14|xor     esi, esi
0048AB16|test    esi, esi
0048AB18|mov     [esp+14h+var_4], 0FFFFFFFFh
0048AB20|mov     [esp+14h+var_10], esi
0048AB24|jz      short loc_48AB34
0048AB26|lea     eax, [esp+14h+var_10]
0048AB2A|mov     edx, offset unk_A6EF3C
0048AB2F|call    sub_55F170
0048AB34|mov     ecx, [esp+14h+var_C]
0048AB38|mov     eax, esi
0048AB3A|pop     esi
0048AB3B|mov     large fs:0, ecx
0048AB42|add     esp, 10h
0048AB45|retn    4
