0060AF10|mov     eax, [esi]
0060AF12|mov     ecx, esi
0060AF14|call    dword ptr [eax+10h]
0060AF17|mov     ecx, [esi+10h]
0060AF1A|test    ecx, ecx
0060AF1C|mov     [esi+14h], eax
0060AF1F|jnz     short locret_60AF34
0060AF21|lea     ecx, ds:0[eax*4]
0060AF28|push    ecx; Size
0060AF29|call    j_??2@YAPAXI@Z; operator new(uint)
0060AF2E|add     esp, 4
0060AF31|mov     [esi+10h], eax
0060AF34|retn
