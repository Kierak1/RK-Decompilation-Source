005DA5E0|mov     eax, large fs:0
005DA5E6|push    0FFFFFFFFh
005DA5E8|push    offset SEH_693DF0
005DA5ED|push    eax
005DA5EE|mov     eax, [esp+0Ch+arg_4]
005DA5F2|mov     large fs:0, esp
005DA5F9|push    ebx
005DA5FA|xor     ebx, ebx
005DA5FC|cmp     eax, ebx
005DA5FE|push    esi
005DA5FF|mov     esi, [esp+14h+arg_0]
005DA603|jz      short loc_5DA616
005DA605|mov     dword ptr [esi+4], offset unk_7C4EA0
005DA60C|mov     dword ptr [esi+98h], offset off_7B7CD4
005DA616|push    ebx
005DA617|push    2
005DA619|push    esi
005DA61A|xor     edx, edx
005DA61C|call    sub_6D0660
005DA621|mov     eax, [esi+4]
005DA624|mov     dword ptr [esi], offset off_7D8248
005DA62A|mov     ecx, [eax+4]
005DA62D|mov     dword ptr [ecx+esi+4], offset off_7BEB70
005DA635|mov     edx, [esi+4]
005DA638|mov     eax, [edx+4]
005DA63B|lea     ecx, [eax-64h]
005DA63E|mov     [eax+esi], ecx
005DA641|mov     [esi+60h], ebx
005DA644|mov     [esp+14h+var_4], ebx
005DA648|mov     edx, [esi+4]
005DA64B|mov     dword ptr [esi], offset off_7CFE18
005DA651|mov     eax, [edx+4]
005DA654|mov     dword ptr [eax+esi+4], offset off_7DB998
005DA65C|mov     ecx, [esi+4]
005DA65F|mov     eax, [ecx+4]
005DA662|mov     ecx, dword_903A68
005DA668|cmp     ecx, ebx
005DA66A|lea     edx, [eax-94h]
005DA670|mov     [eax+esi], edx
005DA673|jz      short loc_5DA67B
005DA675|mov     eax, [ecx]
005DA677|push    1
005DA679|call    dword ptr [eax]
005DA67B|mov     [esi+90h], bl
005DA681|push    offset off_80DA80; int
005DA686|mov     dword ptr [esi+78h], 1
005DA68D|mov     dword ptr [esi+7Ch], 14h
005DA694|mov     dword ptr [esi+80h], 200h
005DA69E|mov     dword ptr [esi+84h], 213h
005DA6A8|push    ebx; int
005DA6A9|mov     eax, 1FFh
005DA6AE|push    ebx; Source
005DA6AF|mov     [esi+68h], ebx
005DA6B2|mov     [esi+6Ch], ebx
005DA6B5|mov     [esi+70h], eax
005DA6B8|mov     [esi+74h], eax
005DA6BB|push    offset aCommoniniMinim; "commonini/MiniMap.ini"
005DA6C0|mov     ecx, esi
005DA6C2|mov     dword_903A68, esi
005DA6C8|mov     [esi+64h], ebx
005DA6CB|mov     [esi+91h], bl
005DA6D1|call    sub_6DB910
005DA6D6|mov     ecx, esi
005DA6D8|call    sub_5DA850
005DA6DD|mov     al, [esi+91h]
005DA6E3|mov     edx, dword_819528
005DA6E9|neg     al
005DA6EB|sbb     eax, eax
005DA6ED|and     eax, 100h
005DA6F2|add     eax, 100h
005DA6F7|lea     ecx, [eax+24h]
005DA6FA|lea     eax, [edx+eax+10h]
005DA6FE|xor     edx, edx
005DA700|mov     dx, word ptr dword_819528+2
005DA707|add     dx, cx
005DA70A|mov     ecx, offset dword_819528
005DA70F|mov     word ptr dword_81952C, ax
005DA715|dec     edx
005DA716|mov     word ptr dword_81952C+2, dx
005DA71D|mov     edx, dword_8F372C
005DA723|add     edx, 10h
005DA726|call    sub_6AAEE0
005DA72B|push    1
005DA72D|push    1
005DA72F|push    ecx
005DA730|mov     ecx, esi
005DA732|call    sub_6D08D0
005DA737|call    sub_5DA8D0
005DA73C|push    3E8h
005DA741|push    2DDFE89h
005DA746|push    esi
005DA747|xor     edx, edx
005DA749|xor     ecx, ecx
005DA74B|call    sub_69F9F0
005DA750|mov     ecx, [esp+14h+var_C]
005DA754|mov     eax, esi
005DA756|pop     esi
005DA757|mov     large fs:0, ecx
005DA75E|pop     ebx
005DA75F|add     esp, 0Ch
005DA762|retn    8
