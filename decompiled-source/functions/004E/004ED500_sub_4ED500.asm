004ED500|mov     eax, large fs:0
004ED506|push    0FFFFFFFFh
004ED508|push    offset SEH_4ED500
004ED50D|push    eax
004ED50E|mov     large fs:0, esp
004ED515|push    esi
004ED516|mov     esi, [esp+10h+arg_0]
004ED51A|mov     eax, [esp+10h+arg_30]
004ED51E|test    eax, eax
004ED520|mov     [esp+10h+var_4], 0
004ED528|jz      short loc_4ED53B
004ED52A|mov     dword ptr [esi+4], offset unk_7E0160
004ED531|mov     dword ptr [esi+84h], offset off_7B7CD4
004ED53B|xor     eax, eax
004ED53D|call    sub_5526F0
004ED542|mov     eax, [esi+4]
004ED545|mov     dword ptr [esi], offset off_7C5108
004ED54B|mov     ecx, [eax+4]
004ED54E|mov     dword ptr [ecx+esi+4], offset off_7C5100
004ED556|mov     edx, [esi+4]
004ED559|mov     eax, [edx+4]
004ED55C|mov     edx, dword_8F3730
004ED562|lea     ecx, [eax-54h]
004ED565|mov     [eax+esi], ecx
004ED568|mov     dword ptr [esi+50h], 3E8h
004ED56F|mov     eax, [edx+44Ch]
004ED575|mov     [esi+4Ch], eax
004ED578|mov     byte ptr [esp+10h+var_4], 1
004ED57D|mov     eax, [esi+4]
004ED580|mov     dword ptr [esi], offset off_7C5078
004ED586|mov     ecx, [eax+4]
004ED589|mov     dword ptr [ecx+esi+4], offset off_7C5070
004ED591|mov     edx, [esi+4]
004ED594|mov     eax, [edx+4]
004ED597|mov     dx, [esp+10h+arg_4]
004ED59C|lea     ecx, [eax-80h]
004ED59F|mov     [eax+esi], ecx
004ED5A2|push    0FFFFFFFFh
004ED5A4|lea     ecx, [esi+58h]
004ED5A7|mov     [esi+54h], dx
004ED5AB|push    0
004ED5AD|lea     eax, [esp+18h+arg_8]
004ED5B1|mov     dword ptr [ecx+18h], 0Fh
004ED5B8|mov     dword ptr [ecx+14h], 0
004ED5BF|push    eax
004ED5C0|mov     byte ptr [ecx+4], 0
004ED5C4|call    sub_4019A0
004ED5C9|mov     eax, [esp+10h+arg_2C]
004ED5CD|mov     ecx, [esp+10h+arg_24]
004ED5D1|mov     dl, [esp+10h+arg_28]
004ED5D5|mov     [esi+7Ch], eax
004ED5D8|cmp     [esp+10h+arg_20], 10h
004ED5DD|mov     [esi+74h], ecx
004ED5E0|mov     [esi+78h], dl
004ED5E3|jb      short loc_4ED5F2
004ED5E5|mov     ecx, [esp+10h+Block]
004ED5E9|push    ecx; Block
004ED5EA|call    j__free
004ED5EF|add     esp, 4
004ED5F2|mov     ecx, [esp+10h+var_C]
004ED5F6|mov     eax, esi
004ED5F8|mov     large fs:0, ecx
004ED5FF|pop     esi
004ED600|add     esp, 0Ch
004ED603|retn    34h ; '4'
