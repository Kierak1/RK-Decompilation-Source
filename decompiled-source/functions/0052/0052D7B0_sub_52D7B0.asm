0052D7B0|push    esi
0052D7B1|mov     esi, ecx
0052D7B3|mov     eax, [esi]
0052D7B5|call    dword ptr [eax+2Ch]
0052D7B8|mov     edx, [esi]
0052D7BA|mov     ecx, esi
0052D7BC|mov     [esi+1Ch], eax
0052D7BF|call    dword ptr [edx+10h]
0052D7C2|mov     ecx, [esi+10h]
0052D7C5|test    ecx, ecx
0052D7C7|mov     [esi+14h], eax
0052D7CA|jnz     short loc_52D7DB
0052D7CC|shl     eax, 2
0052D7CF|push    eax; Size
0052D7D0|call    j_??2@YAPAXI@Z; operator new(uint)
0052D7D5|add     esp, 4
0052D7D8|mov     [esi+10h], eax
0052D7DB|mov     ecx, [esi+3Ch]
0052D7DE|test    ecx, ecx
0052D7E0|jz      short loc_52D7EB
0052D7E2|call    sub_5694A0
0052D7E7|mov     ecx, eax
0052D7E9|jmp     short loc_52D7ED
0052D7EB|xor     ecx, ecx
0052D7ED|push    0
0052D7EF|xor     eax, eax
0052D7F1|xor     edx, edx
0052D7F3|call    sub_5CFBC0
0052D7F8|mov     edx, [eax]
0052D7FA|mov     ecx, eax
0052D7FC|call    dword ptr [edx+34h]
0052D7FF|mov     [esi+0B4h], al
0052D805|pop     esi
0052D806|retn
