004EFEC0|mov     eax, large fs:0
004EFEC6|push    0FFFFFFFFh
004EFEC8|push    offset SEH_4EFEC0
004EFECD|push    eax
004EFECE|mov     large fs:0, esp
004EFED5|push    esi
004EFED6|mov     esi, [esp+10h+arg_0]
004EFEDA|mov     [esp+10h+var_4], 0
004EFEE2|mov     eax, [esp+10h+arg_44]
004EFEE6|test    eax, eax
004EFEE8|jz      short loc_4EFEFB
004EFEEA|mov     dword ptr [esi+4], offset unk_7C4EA0
004EFEF1|mov     dword ptr [esi+98h], offset off_7B7CD4
004EFEFB|xor     eax, eax
004EFEFD|call    sub_5526F0
004EFF02|mov     eax, [esi+4]
004EFF05|mov     dword ptr [esi], offset off_7C5108
004EFF0B|mov     ecx, [eax+4]
004EFF0E|mov     dword ptr [ecx+esi+4], offset off_7C5100
004EFF16|mov     edx, [esi+4]
004EFF19|mov     eax, [edx+4]
004EFF1C|mov     edx, dword_8F3730
004EFF22|lea     ecx, [eax-54h]
004EFF25|mov     [eax+esi], ecx
004EFF28|mov     dword ptr [esi+50h], 3E8h
004EFF2F|mov     eax, [edx+44Ch]
004EFF35|mov     [esi+4Ch], eax
004EFF38|mov     eax, [esi+4]
004EFF3B|mov     dword ptr [esi], offset off_7C4EB0
004EFF41|mov     ecx, [eax+4]
004EFF44|mov     dword ptr [ecx+esi+4], offset off_7C4EA8
004EFF4C|mov     edx, [esi+4]
004EFF4F|mov     eax, [edx+4]
004EFF52|lea     ecx, [eax-94h]
004EFF58|mov     [eax+esi], ecx
004EFF5B|lea     edx, [esp+10h+arg_4]
004EFF5F|push    edx
004EFF60|lea     eax, [esi+54h]
004EFF63|mov     ecx, 1
004EFF68|call    sub_4F1EE0
004EFF6D|push    0FFFFFFFFh
004EFF6F|lea     ecx, [esi+74h]
004EFF72|mov     byte ptr [esp+14h+var_4], 3
004EFF77|push    0
004EFF79|lea     eax, [esp+18h+arg_24]
004EFF7D|mov     dword ptr [ecx+18h], 0Fh
004EFF84|mov     dword ptr [ecx+14h], 0
004EFF8B|push    eax
004EFF8C|mov     byte ptr [ecx+4], 0
004EFF90|call    sub_4019A0
004EFF95|mov     edx, [esp+10h+arg_8]
004EFF99|mov     cl, [esp+10h+arg_40]
004EFF9D|mov     [esi+90h], cl
004EFFA3|mov     eax, [edx+4]
004EFFA6|mov     [esp+eax+10h+arg_8], offset off_7B8630
004EFFAE|mov     ecx, [esp+10h+arg_8]
004EFFB2|mov     eax, [ecx+4]
004EFFB5|lea     edx, [eax-8]
004EFFB8|mov     [esp+eax+10h+arg_4], edx
004EFFBC|cmp     [esp+10h+arg_3C], 10h
004EFFC1|jb      short loc_4EFFD0
004EFFC3|mov     eax, [esp+10h+Block]
004EFFC7|push    eax; Block
004EFFC8|call    j__free
004EFFCD|add     esp, 4
004EFFD0|mov     ecx, [esp+10h+var_C]
004EFFD4|mov     eax, esi
004EFFD6|mov     large fs:0, ecx
004EFFDD|pop     esi
004EFFDE|add     esp, 0Ch
004EFFE1|retn    48h ; 'H'
