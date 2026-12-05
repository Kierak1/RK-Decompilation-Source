005CC7E0|push    esi
005CC7E1|mov     esi, ecx
005CC7E3|mov     eax, [esi+214h]
005CC7E9|test    eax, eax
005CC7EB|jz      short loc_5CC7F6
005CC7ED|push    eax; Block
005CC7EE|call    j__free
005CC7F3|add     esp, 4
005CC7F6|mov     dword ptr [esi+214h], 0
005CC800|mov     dword ptr [esi+218h], 0
005CC80A|mov     dword ptr [esi+21Ch], 0
005CC814|pop     esi
005CC815|retn
