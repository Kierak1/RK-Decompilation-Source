00657E90|mov     eax, large fs:0
00657E96|push    0FFFFFFFFh
00657E98|push    offset SEH_657E90
00657E9D|push    eax
00657E9E|mov     large fs:0, esp
00657EA5|push    esi
00657EA6|mov     esi, [esp+10h+arg_0]
00657EAA|push    edi
00657EAB|mov     eax, [esp+14h+arg_54]
00657EAF|test    eax, eax
00657EB1|mov     [esp+14h+var_4], 0
00657EB9|jz      short loc_657ECC
00657EBB|mov     dword ptr [esi+4], offset unk_7E0398
00657EC2|mov     dword ptr [esi+0C0h], offset off_7B7CD4
00657ECC|push    0
00657ECE|push    esi
00657ECF|call    sub_653990
00657ED4|mov     byte ptr [esp+14h+var_4], 1
00657ED9|mov     eax, [esi+4]
00657EDC|mov     dword ptr [esi], offset off_7D8790
00657EE2|mov     ecx, [eax+4]
00657EE5|mov     dword ptr [ecx+esi+4], offset off_7D8788
00657EED|mov     edx, [esi+4]
00657EF0|mov     eax, [edx+4]
00657EF3|lea     edx, [esi+64h]
00657EF6|lea     ecx, [eax-0BCh]
00657EFC|push    edx
00657EFD|lea     edi, [esp+18h+arg_4]
00657F01|mov     [eax+esi], ecx
00657F04|call    sub_657DF0
00657F09|cmp     [esp+14h+arg_4C], 8
00657F0E|mov     byte ptr [esi+0B8h], 0
00657F15|jb      short loc_657F24
00657F17|mov     eax, [esp+14h+Block]
00657F1B|push    eax; Block
00657F1C|call    j__free
00657F21|add     esp, 4
00657F24|cmp     [esp+14h+arg_28], 10h
00657F29|jb      short loc_657F38
00657F2B|mov     ecx, [esp+14h+arg_14]
00657F2F|push    ecx; Block
00657F30|call    j__free
00657F35|add     esp, 4
00657F38|mov     ecx, [esp+14h+var_C]
00657F3C|pop     edi
00657F3D|mov     eax, esi
00657F3F|mov     large fs:0, ecx
00657F46|pop     esi
00657F47|add     esp, 0Ch
00657F4A|retn    58h ; 'X'
