006027D0|push    0FFFFFFFFh
006027D2|push    offset SEH_6027D0
006027D7|mov     eax, large fs:0
006027DD|push    eax
006027DE|mov     large fs:0, esp
006027E5|push    ecx
006027E6|mov     eax, [esp+10h+arg_4]
006027EA|xor     ecx, ecx
006027EC|cmp     eax, ecx
006027EE|push    esi
006027EF|mov     esi, [esp+14h+arg_0]
006027F3|mov     [esp+14h+var_10], ecx
006027F7|jz      short loc_60284D
006027F9|mov     dword ptr [esi+4], offset unk_7CA348
00602800|mov     dword ptr [esi+0D30h], offset unk_7CD3C4
0060280A|mov     dword ptr [esi+0D24h], offset off_7B7CD4
00602814|mov     eax, [esi+0D30h]
0060281A|mov     dword ptr [esi+0D2Ch], offset off_7B8638
00602824|mov     edx, [eax+4]
00602827|mov     dword ptr [edx+esi+0D30h], offset off_7B8630
00602832|mov     eax, [esi+0D30h]
00602838|mov     eax, [eax+4]
0060283B|lea     edx, [eax-8]
0060283E|mov     [eax+esi+0D2Ch], edx
00602845|mov     [esp+14h+var_10], 1
0060284D|mov     eax, [esi+4]
00602850|mov     dword ptr [esi], offset off_7CD3DC
00602856|mov     edx, [eax+4]
00602859|mov     dword ptr [edx+esi+4], offset off_7CD3D4
00602861|mov     eax, [esi+4]
00602864|mov     edx, [eax+8]
00602867|mov     dword ptr [edx+esi+4], offset off_7CD3CC
0060286F|mov     eax, [esi+4]
00602872|mov     eax, [eax+4]
00602875|lea     edx, [eax-0D20h]
0060287B|mov     [eax+esi], edx
0060287E|mov     eax, [esi+4]
00602881|mov     eax, [eax+8]
00602884|lea     edx, [eax-0D28h]
0060288A|mov     [eax+esi], edx
0060288D|mov     dword ptr [esi+20h], 0Fh
00602894|mov     [esi+1Ch], ecx
00602897|mov     [esi+0Ch], cl
0060289A|push    offset sub_484110; void (__thiscall *)(void *)
0060289F|push    offset sub_54CBB0; void (__thiscall *)(void *)
006028A4|push    10h; int
006028A6|push    0C0h; unsigned int
006028AB|lea     eax, [esi+28h]
006028AE|push    eax; void *
006028AF|mov     [esp+28h+var_4], 1
006028B7|call    ??_N@YGXPAXIHP6EX0@Z1@Z; `eh vector vbase constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
006028BC|lea     eax, [esi+0C28h]
006028C2|mov     edx, 1
006028C7|call    sub_50FF00
006028CC|mov     ecx, [esp+14h+var_C]
006028D0|mov     eax, esi
006028D2|pop     esi
006028D3|mov     large fs:0, ecx
006028DA|add     esp, 10h
006028DD|retn    8
