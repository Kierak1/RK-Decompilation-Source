0054CCC0|push    esi
0054CCC1|mov     esi, ecx
0054CCC3|call    sub_484150
0054CCC8|mov     eax, [esi+0BCh]
0054CCCE|mov     dword ptr [esi+0B8h], offset off_7B8638
0054CCD8|mov     ecx, [eax+4]
0054CCDB|mov     dword ptr [ecx+esi+0BCh], offset off_7B8630
0054CCE6|mov     edx, [esi+0BCh]
0054CCEC|mov     eax, [edx+4]
0054CCEF|lea     ecx, [eax-8]
0054CCF2|mov     [eax+esi+0B8h], ecx
0054CCF9|test    [esp+4+arg_0], 1
0054CCFE|jz      short loc_54CD09
0054CD00|push    esi; Block
0054CD01|call    j__free
0054CD06|add     esp, 4
0054CD09|mov     eax, esi
0054CD0B|pop     esi
0054CD0C|retn    4
