004F0600|mov     eax, large fs:0
004F0606|push    0FFFFFFFFh
004F0608|push    offset SEH_4F0600
004F060D|push    eax
004F060E|mov     large fs:0, esp
004F0615|push    esi
004F0616|mov     esi, [esp+10h+arg_0]
004F061A|mov     eax, [esp+10h+arg_34]
004F061E|test    eax, eax
004F0620|mov     [esp+10h+var_4], 0
004F0628|jz      short loc_4F063B
004F062A|mov     dword ptr [esi+4], offset unk_7CB36C
004F0631|mov     dword ptr [esi+88h], offset off_7B7CD4
004F063B|xor     eax, eax
004F063D|call    sub_5526F0
004F0642|mov     eax, [esi+4]
004F0645|mov     dword ptr [esi], offset off_7C5108
004F064B|mov     ecx, [eax+4]
004F064E|mov     dword ptr [ecx+esi+4], offset off_7C5100
004F0656|mov     edx, [esi+4]
004F0659|mov     eax, [edx+4]
004F065C|mov     edx, dword_8F3730
004F0662|lea     ecx, [eax-54h]
004F0665|mov     [eax+esi], ecx
004F0668|mov     dword ptr [esi+50h], 3E8h
004F066F|mov     eax, [edx+44Ch]
004F0675|mov     [esi+4Ch], eax
004F0678|mov     byte ptr [esp+10h+var_4], 1
004F067D|mov     eax, [esi+4]
004F0680|mov     dword ptr [esi], offset off_7C50C0
004F0686|mov     ecx, [eax+4]
004F0689|mov     dword ptr [ecx+esi+4], offset off_7C50B8
004F0691|mov     edx, [esi+4]
004F0694|mov     eax, [edx+4]
004F0697|lea     ecx, [eax-84h]
004F069D|mov     [eax+esi], ecx
004F06A0|mov     eax, [esp+10h+arg_4]
004F06A4|mov     ecx, [esp+10h+arg_8]
004F06A8|lea     edx, [esi+54h]
004F06AB|mov     [edx], eax
004F06AD|mov     eax, [esp+10h+arg_C]
004F06B1|mov     [edx+4], ecx
004F06B4|mov     ecx, [esp+10h+arg_10]
004F06B8|mov     [edx+8], eax
004F06BB|mov     [edx+0Ch], ecx
004F06BE|push    0FFFFFFFFh
004F06C0|lea     ecx, [esi+64h]
004F06C3|push    0
004F06C5|lea     edx, [esp+18h+arg_14]
004F06C9|mov     dword ptr [ecx+18h], 0Fh
004F06D0|mov     dword ptr [ecx+14h], 0
004F06D7|push    edx
004F06D8|mov     byte ptr [ecx+4], 0
004F06DC|call    sub_4019A0
004F06E1|mov     al, [esp+10h+arg_30]
004F06E5|mov     [esi+80h], al
004F06EB|cmp     [esp+10h+arg_2C], 10h
004F06F0|jb      short loc_4F06FF
004F06F2|mov     ecx, [esp+10h+Block]
004F06F6|push    ecx; Block
004F06F7|call    j__free
004F06FC|add     esp, 4
004F06FF|mov     ecx, [esp+10h+var_C]
004F0703|mov     eax, esi
004F0705|mov     large fs:0, ecx
004F070C|pop     esi
004F070D|add     esp, 0Ch
004F0710|retn    38h ; '8'
