005A1010|push    0FFFFFFFFh
005A1012|push    offset SEH_5A1010
005A1017|mov     eax, large fs:0
005A101D|push    eax
005A101E|mov     large fs:0, esp
005A1025|sub     esp, 20h
005A1028|push    ebx
005A1029|xor     ebx, ebx
005A102B|push    esi
005A102C|push    edi
005A102D|mov     [esp+38h+var_2C], ebx
005A1031|mov     eax, [ecx+318h]
005A1037|xor     edi, edi
005A1039|cmp     eax, edi
005A103B|jnz     loc_5A10CC
005A1041|mov     al, byte_9141D0
005A1046|test    al, al
005A1048|mov     eax, [ecx+3Ch]
005A104B|jz      short loc_5A108C
005A104D|sub     esp, 1Ch
005A1050|mov     ecx, esp
005A1052|mov     [esp+54h+var_2C], esp
005A1056|push    0FFFFFFFFh
005A1058|add     eax, 66Ch
005A105D|push    edi
005A105E|mov     dword ptr [ecx+18h], 0Fh
005A1065|mov     [ecx+14h], edi
005A1068|push    eax
005A1069|mov     [ecx+4], bl
005A106C|call    sub_4019A0
005A1071|lea     ecx, [esp+54h+var_28]
005A1075|call    sub_60D120
005A107A|add     esp, 1Ch
005A107D|mov     ebx, 1
005A1082|mov     [esp+38h+var_4], edi
005A1086|mov     [esp+38h+var_2C], ebx
005A108A|jmp     short loc_5A1091
005A108C|add     eax, 66Ch
005A1091|mov     esi, [esp+38h+arg_0]
005A1095|push    0FFFFFFFFh
005A1097|push    edi
005A1098|mov     dword ptr [esi+18h], 0Fh
005A109F|mov     [esi+14h], edi
005A10A2|push    eax
005A10A3|mov     ecx, esi
005A10A5|mov     byte ptr [esi+4], 0
005A10A9|call    sub_4019A0
005A10AE|or      ebx, 2
005A10B1|test    bl, 1
005A10B4|jz      short loc_5A10EF
005A10B6|cmp     [esp+38h+var_10], 10h
005A10BB|jb      short loc_5A10EF
005A10BD|mov     eax, [esp+38h+Block]
005A10C1|push    eax; Block
005A10C2|call    j__free
005A10C7|add     esp, 4
005A10CA|jmp     short loc_5A10EF
005A10CC|mov     esi, [esp+38h+arg_0]
005A10D0|push    0FFFFFFFFh
005A10D2|add     ecx, 304h
005A10D8|push    edi
005A10D9|push    ecx
005A10DA|mov     dword ptr [esi+18h], 0Fh
005A10E1|mov     [esi+14h], edi
005A10E4|mov     ecx, esi
005A10E6|mov     byte ptr [esi+4], 0
005A10EA|call    sub_4019A0
005A10EF|mov     ecx, [esp+38h+var_C]
005A10F3|pop     edi
005A10F4|mov     eax, esi
005A10F6|pop     esi
005A10F7|mov     large fs:0, ecx
005A10FE|pop     ebx
005A10FF|add     esp, 2Ch
005A1102|retn    4
