007057C0|push    ecx
007057C1|lea     eax, [esp+4+var_4]
007057C4|push    eax
007057C5|mov     eax, esi
007057C7|call    sub_70C320
007057CC|add     esp, 4
007057CF|test    eax, eax
007057D1|jz      short loc_705819
007057D3|push    edi
007057D4|mov     edi, [esp+8+var_4]
007057D8|push    0
007057DA|mov     eax, edi
007057DC|mov     ecx, esi
007057DE|call    sub_70C180
007057E3|mov     ecx, [esp+0Ch+arg_4]
007057E7|mov     edx, [esp+0Ch+arg_0]
007057EB|push    ecx
007057EC|push    edx
007057ED|mov     edx, edi
007057EF|mov     eax, esi
007057F1|call    sub_703EA0
007057F6|add     esp, 0Ch
007057F9|cmp     edi, 2
007057FC|pop     edi
007057FD|jnz     short loc_705819
007057FF|mov     eax, [esi+2BA4h]
00705805|test    eax, eax
00705807|jz      short loc_705819
00705809|cmp     eax, 5
0070580C|jz      short loc_705819
0070580E|push    1
00705810|push    esi
00705811|call    sub_7026D0
00705816|add     esp, 8
00705819|pop     ecx
0070581A|retn
