00565B60|push    0FFFFFFFFh
00565B62|push    offset SEH_602AA0
00565B67|mov     eax, large fs:0
00565B6D|push    eax
00565B6E|mov     large fs:0, esp
00565B75|push    ecx
00565B76|mov     eax, [esp+10h+arg_4]
00565B7A|test    eax, eax
00565B7C|push    esi
00565B7D|mov     esi, [esp+14h+arg_0]
00565B81|mov     [esp+14h+var_10], 0
00565B89|jz      short loc_565BE7
00565B8B|mov     dword ptr [esi+4], offset unk_7CA360
00565B92|mov     dword ptr [esi+0D3Ch], offset unk_7CD3C4
00565B9C|mov     dword ptr [esi+0D30h], offset off_7B7CD4
00565BA6|mov     eax, [esi+0D3Ch]
00565BAC|mov     dword ptr [esi+0D38h], offset off_7B8638
00565BB6|mov     ecx, [eax+4]
00565BB9|mov     dword ptr [ecx+esi+0D3Ch], offset off_7B8630
00565BC4|mov     edx, [esi+0D3Ch]
00565BCA|mov     eax, [edx+4]
00565BCD|lea     ecx, [eax-8]
00565BD0|mov     [eax+esi+0D38h], ecx
00565BD7|mov     [esp+14h+var_4], 0
00565BDF|mov     [esp+14h+var_10], 1
00565BE7|push    0
00565BE9|push    esi
00565BEA|call    sub_59D610
00565BEF|mov     edx, [esi+4]
00565BF2|mov     dword ptr [esi], offset off_7CA388
00565BF8|mov     eax, [edx+4]
00565BFB|mov     dword ptr [eax+esi+4], offset off_7CA380
00565C03|mov     ecx, [esi+4]
00565C06|mov     edx, [ecx+8]
00565C09|mov     dword ptr [edx+esi+4], offset off_7CA378
00565C11|mov     eax, [esi+4]
00565C14|mov     eax, [eax+4]
00565C17|lea     ecx, [eax-0D2Ch]
00565C1D|mov     [eax+esi], ecx
00565C20|mov     edx, [esi+4]
00565C23|mov     eax, [edx+8]
00565C26|lea     ecx, [eax-0D34h]
00565C2C|mov     [eax+esi], ecx
00565C2F|mov     ecx, [esp+14h+var_C]
00565C33|mov     byte ptr [esi+0D28h], 0
00565C3A|mov     dword ptr [esi+0D20h], 6Fh ; 'o'
00565C44|mov     dword ptr [esi+0D24h], 16h
00565C4E|mov     eax, esi
00565C50|pop     esi
00565C51|mov     large fs:0, ecx
00565C58|add     esp, 10h
00565C5B|retn    8
