0054AF10|mov     eax, [esi]
0054AF12|mov     ecx, esi
0054AF14|mov     dword ptr [esi+1Ch], 8
0054AF1B|call    dword ptr [eax+10h]
0054AF1E|mov     ecx, [esi+10h]
0054AF21|test    ecx, ecx
0054AF23|mov     [esi+14h], eax
0054AF26|jnz     short locret_54AF3B
0054AF28|lea     ecx, ds:0[eax*4]
0054AF2F|push    ecx; Size
0054AF30|call    j_??2@YAPAXI@Z; operator new(uint)
0054AF35|add     esp, 4
0054AF38|mov     [esi+10h], eax
0054AF3B|retn
