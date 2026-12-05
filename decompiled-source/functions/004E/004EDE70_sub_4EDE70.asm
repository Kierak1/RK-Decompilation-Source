004EDE70|mov     eax, large fs:0
004EDE76|push    0FFFFFFFFh
004EDE78|push    offset SEH_4ED500
004EDE7D|push    eax
004EDE7E|mov     large fs:0, esp
004EDE85|push    esi
004EDE86|mov     esi, [esp+10h+arg_0]
004EDE8A|mov     eax, [esp+10h+arg_24]
004EDE8E|test    eax, eax
004EDE90|mov     [esp+10h+var_4], 0
004EDE98|jz      short loc_4EDEA8
004EDE9A|mov     dword ptr [esi+4], offset unk_7D63FC
004EDEA1|mov     dword ptr [esi+78h], offset off_7B7CD4
004EDEA8|xor     eax, eax
004EDEAA|call    sub_5526F0
004EDEAF|mov     eax, [esi+4]
004EDEB2|mov     dword ptr [esi], offset off_7C5108
004EDEB8|mov     ecx, [eax+4]
004EDEBB|mov     dword ptr [ecx+esi+4], offset off_7C5100
004EDEC3|mov     edx, [esi+4]
004EDEC6|mov     eax, [edx+4]
004EDEC9|mov     edx, dword_8F3730
004EDECF|lea     ecx, [eax-54h]
004EDED2|mov     [eax+esi], ecx
004EDED5|mov     dword ptr [esi+50h], 3E8h
004EDEDC|mov     eax, [edx+44Ch]
004EDEE2|mov     [esi+4Ch], eax
004EDEE5|mov     byte ptr [esp+10h+var_4], 1
004EDEEA|mov     eax, [esi+4]
004EDEED|mov     dword ptr [esi], offset off_7C51E8
004EDEF3|mov     ecx, [eax+4]
004EDEF6|mov     dword ptr [ecx+esi+4], offset off_7C51E0
004EDEFE|mov     edx, [esi+4]
004EDF01|mov     eax, [edx+4]
004EDF04|mov     edx, [esp+10h+arg_4]
004EDF08|lea     ecx, [eax-74h]
004EDF0B|mov     [eax+esi], ecx
004EDF0E|mov     ax, [edx+8]
004EDF12|push    0FFFFFFFFh
004EDF14|lea     ecx, [esi+58h]
004EDF17|mov     [esi+54h], ax
004EDF1B|push    0
004EDF1D|lea     edx, [esp+18h+arg_8]
004EDF21|mov     dword ptr [ecx+18h], 0Fh
004EDF28|mov     dword ptr [ecx+14h], 0
004EDF2F|push    edx
004EDF30|mov     byte ptr [ecx+4], 0
004EDF34|call    sub_4019A0
004EDF39|cmp     [esp+10h+arg_20], 10h
004EDF3E|jb      short loc_4EDF4D
004EDF40|mov     eax, [esp+10h+Block]
004EDF44|push    eax; Block
004EDF45|call    j__free
004EDF4A|add     esp, 4
004EDF4D|mov     ecx, [esp+10h+var_C]
004EDF51|mov     eax, esi
004EDF53|mov     large fs:0, ecx
004EDF5A|pop     esi
004EDF5B|add     esp, 0Ch
004EDF5E|retn    28h ; '('
