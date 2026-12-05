0064E440|mov     eax, large fs:0
0064E446|push    0FFFFFFFFh
0064E448|push    offset SEH_64E440
0064E44D|push    eax
0064E44E|mov     eax, [esp+0Ch+arg_4]
0064E452|mov     large fs:0, esp
0064E459|push    ebx
0064E45A|xor     ebx, ebx
0064E45C|cmp     eax, ebx
0064E45E|push    esi
0064E45F|mov     esi, [esp+14h+arg_0]
0064E463|jz      short loc_64E476
0064E465|mov     dword ptr [esi+4], offset unk_7D6518
0064E46C|mov     dword ptr [esi+0B8h], offset off_7B7CD4
0064E476|push    2
0064E478|xor     eax, eax
0064E47A|xor     edx, edx
0064E47C|call    sub_69ED90
0064E481|mov     eax, [esi+4]
0064E484|mov     dword ptr [esi], offset off_7DF750
0064E48A|mov     ecx, [eax+4]
0064E48D|mov     dword ptr [ecx+esi+4], offset off_7DF748
0064E495|mov     edx, [esi+4]
0064E498|mov     eax, [edx+4]
0064E49B|lea     ecx, [eax-5Ch]
0064E49E|mov     [eax+esi], ecx
0064E4A1|mov     eax, [esi+14h]
0064E4A4|mov     edx, [esi+10h]
0064E4A7|mov     [esi+50h], eax
0064E4AA|mov     eax, 1
0064E4AF|mov     [esi+34h], ebx
0064E4B2|mov     [esi+38h], ebx
0064E4B5|mov     [esi+3Ch], ebx
0064E4B8|mov     [esi+4Ch], edx
0064E4BB|mov     [esi+40h], bx
0064E4BF|mov     [esi+42h], bx
0064E4C3|mov     [esi+44h], ax
0064E4C7|mov     [esi+46h], bx
0064E4CB|mov     [esi+48h], bx
0064E4CF|mov     [esi+4Ah], ax
0064E4D3|mov     [esi+54h], ebx
0064E4D6|mov     [esi+58h], ebx
0064E4D9|mov     [esp+14h+var_4], ebx
0064E4DD|mov     [esi+80h], ebx
0064E4E3|mov     eax, 0Fh
0064E4E8|mov     [esi+84h], eax
0064E4EE|mov     [esi+70h], bl
0064E4F1|mov     [esi+0A0h], eax
0064E4F7|mov     [esi+9Ch], ebx
0064E4FD|mov     [esi+8Ch], bl
0064E503|or      eax, 0FFFFFFFFh
0064E506|mov     dword ptr [esi+5Ch], 80000000h
0064E50D|mov     [esi+60h], eax
0064E510|mov     [esi+68h], eax
0064E513|mov     byte ptr [esp+14h+var_4], 1
0064E518|mov     ecx, [esi+4]
0064E51B|mov     dword ptr [esi], offset off_7D6628
0064E521|mov     edx, [ecx+4]
0064E524|mov     dword ptr [edx+esi+4], offset off_7D6620
0064E52C|mov     eax, [esi+4]
0064E52F|mov     eax, [eax+4]
0064E532|lea     ecx, [eax-0B4h]
0064E538|mov     [eax+esi], ecx
0064E53B|call    sub_43D440
0064E540|mov     ecx, [esp+14h+var_C]
0064E544|mov     [esi+0A8h], eax
0064E54A|mov     byte ptr [eax+2Dh], 1
0064E54E|mov     eax, [esi+0A8h]
0064E554|mov     [eax+4], eax
0064E557|mov     eax, [esi+0A8h]
0064E55D|mov     [eax], eax
0064E55F|mov     eax, [esi+0A8h]
0064E565|mov     [eax+8], eax
0064E568|mov     [esi+0ACh], ebx
0064E56E|mov     [esi+0B0h], ebx
0064E574|mov     eax, esi
0064E576|pop     esi
0064E577|mov     large fs:0, ecx
0064E57E|pop     ebx
0064E57F|add     esp, 0Ch
0064E582|retn    8
