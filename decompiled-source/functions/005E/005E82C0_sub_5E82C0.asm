005E82C0|mov     eax, large fs:0
005E82C6|push    0FFFFFFFFh
005E82C8|push    offset SEH_5E82C0
005E82CD|push    eax
005E82CE|mov     large fs:0, esp
005E82D5|mov     edx, [edi]
005E82D7|sub     esp, 14h
005E82DA|push    ebp
005E82DB|push    esi
005E82DC|lea     eax, [esp+28h+var_1C]
005E82E0|push    eax
005E82E1|mov     esi, ecx
005E82E3|mov     ecx, [edi+4]
005E82E6|push    ecx
005E82E7|push    edx
005E82E8|mov     eax, ebx
005E82EA|call    sub_5ECC30
005E82EF|mov     ecx, [esp+34h+var_14]
005E82F3|mov     eax, [esi+4]
005E82F6|mov     ebp, [esp+34h+var_10]
005E82FA|mov     edx, [esp+34h+var_1C]
005E82FE|add     esp, 0Ch
005E8301|cmp     eax, ecx
005E8303|jg      short loc_5E8318
005E8305|cmp     [esi+0Ch], edx
005E8308|jl      short loc_5E8318
005E830A|cmp     [esi+8], ebp
005E830D|jg      short loc_5E8318
005E830F|mov     eax, [esp+28h+var_18]
005E8313|cmp     [esi+10h], eax
005E8316|jge     short loc_5E837A
005E8318|mov     eax, dword_903A84
005E831D|cmp     [eax+4C4h], ecx
005E8323|jg      short loc_5E837A
005E8325|cmp     [eax+4CCh], edx
005E832B|jl      short loc_5E837A
005E832D|cmp     [eax+4C8h], ebp
005E8333|jg      short loc_5E837A
005E8335|mov     ecx, [esp+28h+var_18]
005E8339|cmp     [eax+4D0h], ecx
005E833F|jl      short loc_5E837A
005E8341|push    630h; Size
005E8346|call    ??2@YAPAXI@Z; operator new(uint)
005E834B|mov     esi, eax
005E834D|add     esp, 4
005E8350|mov     [esp+28h+var_20], esi
005E8354|xor     eax, eax
005E8356|cmp     esi, eax
005E8358|mov     [esp+28h+var_4], eax
005E835C|jz      short loc_5E836B
005E835E|push    edi
005E835F|mov     eax, 1
005E8364|mov     ecx, ebx
005E8366|call    sub_5EC730
005E836B|mov     [esp+28h+var_4], 0FFFFFFFFh
005E8373|mov     edx, [eax]
005E8375|mov     ecx, eax
005E8377|call    dword ptr [edx+18h]
005E837A|mov     ecx, [esp+28h+var_C]
005E837E|pop     esi
005E837F|mov     al, 1
005E8381|pop     ebp
005E8382|mov     large fs:0, ecx
005E8389|add     esp, 20h
005E838C|retn
