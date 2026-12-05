00603360|mov     eax, large fs:0
00603366|push    0FFFFFFFFh
00603368|push    offset SEH_603360
0060336D|push    eax
0060336E|mov     eax, [esp+0Ch+arg_8]
00603372|mov     large fs:0, esp
00603379|push    ebx
0060337A|xor     ebx, ebx
0060337C|cmp     eax, ebx
0060337E|push    esi
0060337F|mov     esi, [esp+14h+arg_0]
00603383|jz      short loc_603396
00603385|mov     dword ptr [esi+4], offset unk_7D21AC
0060338C|mov     dword ptr [esi+430h], offset off_7B7CD4
00603396|mov     eax, [esp+14h+arg_4]
0060339A|push    eax
0060339B|xor     eax, eax
0060339D|call    sub_603270
006033A2|mov     ecx, [esi+4]
006033A5|mov     dword ptr [esi], offset off_7D21C0
006033AB|mov     edx, [ecx+4]
006033AE|mov     dword ptr [edx+esi+4], offset off_7D21B4
006033B6|mov     eax, [esi+4]
006033B9|mov     eax, [eax+4]
006033BC|lea     ecx, [eax-42Ch]
006033C2|mov     [eax+esi], ecx
006033C5|mov     dword ptr [esi+3DCh], offset unk_7D55BC
006033CF|mov     dword ptr [esi+400h], offset off_7B7CD4
006033D9|mov     [esi+3E4h], ebx
006033DF|mov     [esi+3E8h], ebx
006033E5|mov     [esi+3ECh], ebx
006033EB|mov     [esi+3F0h], ebx
006033F1|mov     edx, [esi+3DCh]
006033F7|mov     dword ptr [esi+3D8h], offset off_7B8638
00603401|mov     eax, [edx+4]
00603404|mov     dword ptr [eax+esi+3DCh], offset off_7B8630
0060340F|mov     ecx, [esi+3DCh]
00603415|mov     eax, [ecx+4]
00603418|lea     edx, [eax-8]
0060341B|mov     [eax+esi+3D8h], edx
00603422|mov     eax, [esi+3DCh]
00603428|mov     dword ptr [esi+3D8h], offset off_7B8E6C
00603432|mov     ecx, [eax+4]
00603435|mov     dword ptr [ecx+esi+3DCh], offset off_7B8E64
00603440|mov     edx, [esi+3DCh]
00603446|mov     eax, [edx+4]
00603449|lea     ecx, [eax-24h]
0060344C|mov     [eax+esi+3D8h], ecx
00603453|mov     [esi+3F4h], ebx
00603459|mov     [esi+3F8h], bl
0060345F|mov     ecx, [esp+14h+var_C]
00603463|mov     [esi+420h], ebx
00603469|mov     [esi+424h], ebx
0060346F|mov     [esi+428h], ebx
00603475|mov     eax, esi
00603477|pop     esi
00603478|mov     large fs:0, ecx
0060347F|pop     ebx
00603480|add     esp, 0Ch
00603483|retn    0Ch
