0064D4D0|mov     eax, large fs:0
0064D4D6|push    0FFFFFFFFh
0064D4D8|push    offset SEH_64D4D0
0064D4DD|push    eax
0064D4DE|mov     large fs:0, esp
0064D4E5|push    ebx
0064D4E6|push    esi
0064D4E7|mov     esi, [esp+14h+arg_0]
0064D4EB|push    edi
0064D4EC|mov     eax, [esp+18h+arg_24]
0064D4F0|xor     ebx, ebx
0064D4F2|cmp     eax, ebx
0064D4F4|mov     [esp+18h+var_4], ebx
0064D4F8|jz      short loc_64D50B
0064D4FA|mov     dword ptr [esi+4], offset unk_7D6498
0064D501|mov     dword ptr [esi+0C8h], offset off_7B7CD4
0064D50B|mov     eax, [esp+18h+arg_4]
0064D50F|push    ebx
0064D510|push    ebx
0064D511|push    ebx
0064D512|push    eax
0064D513|push    esi
0064D514|xor     eax, eax
0064D516|call    sub_6D0150
0064D51B|mov     [esi+80h], ebx
0064D521|mov     ecx, 0Fh
0064D526|mov     [esi+84h], ecx
0064D52C|mov     [esi+70h], bl
0064D52F|mov     [esi+0A0h], ecx
0064D535|mov     [esi+9Ch], ebx
0064D53B|mov     [esi+8Ch], bl
0064D541|or      edx, 0FFFFFFFFh
0064D544|mov     dword ptr [esi+5Ch], 80000000h
0064D54B|mov     [esi+60h], edx
0064D54E|mov     [esi+68h], edx
0064D551|mov     eax, [esi+4]
0064D554|mov     dword ptr [esi], offset off_7D64A8
0064D55A|mov     eax, [eax+4]
0064D55D|mov     dword ptr [eax+esi+4], offset off_7D64A0
0064D565|mov     eax, [esi+4]
0064D568|mov     eax, [eax+4]
0064D56B|lea     edi, [eax-0C4h]
0064D571|mov     [eax+esi], edi
0064D574|mov     [esi+0C0h], ecx
0064D57A|mov     [esi+0BCh], ebx
0064D580|mov     [esi+0ACh], bl
0064D586|push    edx
0064D587|push    ebx
0064D588|lea     ecx, [esp+20h+arg_8]
0064D58C|push    ecx
0064D58D|lea     ecx, [esi+6Ch]
0064D590|mov     byte ptr [esp+24h+var_4], 3
0064D595|call    sub_4019A0
0064D59A|cmp     [esp+18h+arg_20], 10h
0064D59F|mov     [esi+0A4h], ebx
0064D5A5|jb      short loc_64D5B4
0064D5A7|mov     edx, [esp+18h+Block]
0064D5AB|push    edx; Block
0064D5AC|call    j__free
0064D5B1|add     esp, 4
0064D5B4|mov     ecx, [esp+18h+var_C]
0064D5B8|pop     edi
0064D5B9|mov     eax, esi
0064D5BB|pop     esi
0064D5BC|mov     large fs:0, ecx
0064D5C3|pop     ebx
0064D5C4|add     esp, 0Ch
0064D5C7|retn    28h ; '('
