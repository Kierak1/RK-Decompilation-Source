0064F990|push    ebx
0064F991|push    ebp
0064F992|mov     ebp, [esp+8+arg_4]
0064F996|push    esi
0064F997|push    edi
0064F998|mov     esi, eax
0064F99A|mov     ebx, [esi]
0064F99C|mov     edi, ecx
0064F99E|push    ebp
0064F99F|mov     ecx, esi
0064F9A1|not     edi
0064F9A3|call    dword ptr [ebx+0Ch]
0064F9A6|mov     edx, [esp+10h+arg_4]
0064F9AA|and     eax, edi
0064F9AC|or      eax, edx
0064F9AE|push    eax
0064F9AF|mov     ecx, esi
0064F9B1|call    dword ptr [ebx+10h]
0064F9B4|mov     ebx, [esi+5Ch]
0064F9B7|mov     eax, [ebx]
0064F9B9|push    ebp
0064F9BA|mov     ecx, ebx
0064F9BC|mov     [esp+14h+arg_4], eax
0064F9C0|call    dword ptr [eax+0Ch]
0064F9C3|mov     edx, [esp+10h+arg_4]
0064F9C7|and     eax, edi
0064F9C9|or      eax, edx
0064F9CB|push    eax
0064F9CC|mov     eax, [esp+14h+arg_8]
0064F9D0|mov     ecx, ebx
0064F9D2|call    dword ptr [eax+10h]
0064F9D5|mov     ebx, [esi+60h]
0064F9D8|test    ebx, ebx
0064F9DA|jz      short loc_64F9FA
0064F9DC|mov     eax, [ebx]
0064F9DE|push    ebp
0064F9DF|mov     ecx, ebx
0064F9E1|mov     [esp+14h+arg_4], eax
0064F9E5|call    dword ptr [eax+0Ch]
0064F9E8|mov     edx, [esp+10h+arg_4]
0064F9EC|and     eax, edi
0064F9EE|or      eax, edx
0064F9F0|mov     edx, [esp+10h+arg_8]
0064F9F4|push    eax
0064F9F5|mov     ecx, ebx
0064F9F7|call    dword ptr [edx+10h]
0064F9FA|mov     esi, [esi+64h]
0064F9FD|mov     ebx, [esi]
0064F9FF|push    ebp
0064FA00|mov     ecx, esi
0064FA02|call    dword ptr [ebx+0Ch]
0064FA05|mov     edx, [esp+10h+arg_4]
0064FA09|and     eax, edi
0064FA0B|or      eax, edx
0064FA0D|push    eax
0064FA0E|mov     ecx, esi
0064FA10|call    dword ptr [ebx+10h]
0064FA13|pop     edi
0064FA14|pop     esi
0064FA15|pop     ebp
0064FA16|pop     ebx
0064FA17|retn    8
