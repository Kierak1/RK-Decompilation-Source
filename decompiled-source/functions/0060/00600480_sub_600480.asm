00600480|push    ecx
00600481|push    esi
00600482|push    0Ch; Size
00600484|call    ??2@YAPAXI@Z; operator new(uint)
00600489|add     esp, 4
0060048C|test    eax, eax
0060048E|jz      short loc_6004A8
00600490|mov     dword ptr [eax], offset off_7D1EF4
00600496|mov     dword ptr [eax+4], 0
0060049D|mov     dword ptr [eax+8], 0FFFFFFFFh
006004A4|mov     esi, eax
006004A6|jmp     short loc_6004AA
006004A8|xor     esi, esi
006004AA|mov     ecx, [esp+8+arg_0]
006004AE|lea     eax, [esp+8+var_4]
006004B2|push    eax
006004B3|push    0Eh
006004B5|push    ecx
006004B6|call    off_80D7A0
006004BC|mov     [esi+4], eax
006004BF|mov     eax, [esp+14h+var_4]
006004C3|add     esp, 0Ch
006004C6|test    eax, eax
006004C8|jnz     short loc_6004D6
006004CA|mov     dword ptr [esi+8], 0
006004D1|mov     eax, esi
006004D3|pop     esi
006004D4|pop     ecx
006004D5|retn
006004D6|mov     edx, [esi]
006004D8|push    1
006004DA|mov     ecx, esi
006004DC|call    dword ptr [edx+4]
006004DF|xor     eax, eax
006004E1|pop     esi
006004E2|pop     ecx
006004E3|retn
