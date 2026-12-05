00565EB0|push    esi
00565EB1|push    edi
00565EB2|lea     edi, [ecx-0D38h]
00565EB8|lea     esi, [edi+0D38h]
00565EBE|mov     eax, esi
00565EC0|call    sub_565D30
00565EC5|mov     eax, [esi+4]
00565EC8|mov     dword ptr [esi], offset off_7B8638
00565ECE|mov     ecx, [eax+4]
00565ED1|mov     dword ptr [ecx+esi+4], offset off_7B8630
00565ED9|mov     edx, [esi+4]
00565EDC|mov     eax, [edx+4]
00565EDF|lea     ecx, [eax-8]
00565EE2|mov     [eax+esi], ecx
00565EE5|test    [esp+8+arg_0], 1
00565EEA|jz      short loc_565EF5
00565EEC|push    edi; Block
00565EED|call    j__free
00565EF2|add     esp, 4
00565EF5|mov     eax, edi
00565EF7|pop     edi
00565EF8|pop     esi
00565EF9|retn    4
