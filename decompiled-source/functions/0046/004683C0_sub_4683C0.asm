004683C0|mov     eax, large fs:0
004683C6|push    0FFFFFFFFh
004683C8|push    offset SEH_6732E0
004683CD|push    eax
004683CE|mov     large fs:0, esp
004683D5|push    esi
004683D6|mov     esi, ecx
004683D8|mov     ecx, [esp+10h+arg_0]
004683DC|mov     eax, [ecx]
004683DE|call    dword ptr [eax+0Ch]
004683E1|cmp     eax, [esi+4]
004683E4|jnz     short loc_4683FA
004683E6|xor     eax, eax
004683E8|mov     ecx, [esp+10h+var_C]
004683EC|mov     large fs:0, ecx
004683F3|pop     esi
004683F4|add     esp, 0Ch
004683F7|retn    4
004683FA|push    0B4h; Size
004683FF|call    ??2@YAPAXI@Z; operator new(uint)
00468404|add     esp, 4
00468407|mov     [esp+10h+arg_0], eax
0046840B|test    eax, eax
0046840D|mov     [esp+10h+var_4], 0
00468415|jz      short loc_46842C
00468417|mov     ecx, [esi+10h]
0046841A|mov     edx, [esi+0Ch]
0046841D|push    ecx
0046841E|mov     ecx, [esi+8]
00468421|push    edx
00468422|push    eax
00468423|call    sub_467A30
00468428|mov     esi, eax
0046842A|jmp     short loc_46842E
0046842C|xor     esi, esi
0046842E|test    esi, esi
00468430|mov     [esp+10h+var_4], 0FFFFFFFFh
00468438|mov     [esp+10h+arg_0], esi
0046843C|jz      short loc_46844C
0046843E|lea     eax, [esp+10h+arg_0]
00468442|mov     edx, offset unk_A6EF3C
00468447|call    sub_55F170
0046844C|mov     ecx, [esp+10h+var_C]
00468450|mov     eax, esi
00468452|mov     large fs:0, ecx
00468459|pop     esi
0046845A|add     esp, 0Ch
0046845D|retn    4
