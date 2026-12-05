004C8100|mov     eax, [esi]
004C8102|mov     ecx, esi
004C8104|mov     dword ptr [esi+1Ch], 80h
004C810B|call    dword ptr [eax+10h]
004C810E|mov     ecx, [esi+10h]
004C8111|test    ecx, ecx
004C8113|mov     [esi+14h], eax
004C8116|jnz     short locret_4C812B
004C8118|lea     ecx, ds:0[eax*4]
004C811F|push    ecx; Size
004C8120|call    j_??2@YAPAXI@Z; operator new(uint)
004C8125|add     esp, 4
004C8128|mov     [esi+10h], eax
004C812B|retn
