00683420|push    esi
00683421|mov     esi, [esp+4+arg_4]
00683425|cmp     dword ptr [esi], 0
00683428|jz      short loc_68343F
0068342A|call    sub_6B4E90
0068342F|mov     ecx, [esi]
00683431|mov     edx, [eax]
00683433|push    ecx
00683434|mov     ecx, eax
00683436|call    dword ptr [edx+0Ch]
00683439|mov     dword ptr [esi], 0
0068343F|mov     esi, [esi+10h]
00683442|test    esi, esi
00683444|jz      short loc_683453
00683446|call    sub_6B4E90
0068344B|mov     edx, [eax]
0068344D|push    esi
0068344E|mov     ecx, eax
00683450|call    dword ptr [edx+0Ch]
00683453|pop     esi
00683454|retn
