0062B250|mov     [esi], ecx
0062B252|mov     ecx, [esp+arg_0]
0062B256|mov     [esi+8], ecx
0062B259|mov     [esi+4], edx
0062B25C|mov     dx, [eax]
0062B25F|push    0FFFFFFFFh
0062B261|lea     ecx, [esi+10h]
0062B264|mov     [esi+0Ch], dx
0062B268|push    0
0062B26A|add     eax, 4
0062B26D|mov     dword ptr [ecx+18h], 0Fh
0062B274|mov     dword ptr [ecx+14h], 0
0062B27B|push    eax
0062B27C|mov     byte ptr [ecx+4], 0
0062B280|call    sub_4019A0
0062B285|mov     al, [esp+arg_4]
0062B289|mov     [esi+2Ch], al
0062B28C|mov     byte ptr [esi+2Dh], 0
0062B290|mov     eax, esi
0062B292|retn    8
