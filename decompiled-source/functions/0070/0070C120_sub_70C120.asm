0070C120|test    eax, eax
0070C122|push    ebp
0070C123|push    esi
0070C124|mov     esi, ecx
0070C126|jnz     short loc_70C12D
0070C128|mov     eax, offset hwnd
0070C12D|mov     ecx, edi
0070C12F|shl     ecx, 9
0070C132|lea     ebp, [ecx+esi]
0070C135|push    200h; Count
0070C13A|push    eax; Source
0070C13B|lea     edx, [ebp+1664h]
0070C141|push    edx; Destination
0070C142|mov     dword ptr [esi+edi*4+1658h], 1
0070C14D|mov     dword ptr [esi+edi*4+164Ch], 0
0070C158|call    _strncpy
0070C15D|mov     byte ptr [ebp+1863h], 0
0070C164|call    sub_70C360
0070C169|push    0
0070C16B|push    edi
0070C16C|mov     eax, esi
0070C16E|call    sub_706DC0
0070C173|add     esp, 14h
0070C176|pop     esi
0070C177|pop     ebp
0070C178|retn
