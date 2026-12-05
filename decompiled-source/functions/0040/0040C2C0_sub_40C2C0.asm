0040C2C0|mov     eax, large fs:0
0040C2C6|push    0FFFFFFFFh
0040C2C8|push    offset SEH_40C2C0
0040C2CD|push    eax
0040C2CE|mov     eax, [esp+0Ch+arg_4]
0040C2D2|mov     large fs:0, esp
0040C2D9|sub     esp, 8
0040C2DC|test    eax, eax
0040C2DE|push    esi
0040C2DF|mov     esi, [esp+18h+arg_0]
0040C2E3|jz      short loc_40C2F3
0040C2E5|mov     dword ptr [esi+4], offset unk_7B874C
0040C2EC|mov     dword ptr [esi+4Ch], offset off_7B7CD4
0040C2F3|mov     ecx, dword_903B04
0040C2F9|push    2
0040C2FB|xor     eax, eax
0040C2FD|xor     edx, edx
0040C2FF|call    sub_69ED90
0040C304|mov     [esp+18h+var_4], 0
0040C30C|mov     eax, [esi+4]
0040C30F|mov     dword ptr [esi], offset off_7B8760
0040C315|mov     ecx, [eax+4]
0040C318|mov     dword ptr [ecx+esi+4], offset off_7B8754
0040C320|mov     edx, [esi+4]
0040C323|mov     eax, [edx+4]
0040C326|push    0
0040C328|lea     ecx, [eax-48h]
0040C32B|push    1
0040C32D|lea     edx, [esp+20h+var_14]
0040C331|mov     [eax+esi], ecx
0040C334|push    edx
0040C335|mov     ecx, esi
0040C337|mov     [esp+24h+var_14], 100h
0040C33E|mov     [esp+24h+var_12], 0
0040C345|mov     [esp+24h+var_10], 500h
0040C34C|mov     [esp+24h+var_E], 400h
0040C353|call    sub_69EF50
0040C358|push    14h; Size
0040C35A|call    ??2@YAPAXI@Z; operator new(uint)
0040C35F|add     esp, 4
0040C362|mov     [esp+18h+arg_4], eax
0040C366|test    eax, eax
0040C368|mov     byte ptr [esp+18h+var_4], 1
0040C36D|jz      short loc_40C37B
0040C36F|push    1
0040C371|push    1
0040C373|push    eax
0040C374|call    sub_40F630
0040C379|jmp     short loc_40C37D
0040C37B|xor     eax, eax
0040C37D|mov     ecx, [esp+18h+var_C]
0040C381|mov     [esi+44h], eax
0040C384|mov     eax, esi
0040C386|pop     esi
0040C387|mov     large fs:0, ecx
0040C38E|add     esp, 14h
0040C391|retn    8
