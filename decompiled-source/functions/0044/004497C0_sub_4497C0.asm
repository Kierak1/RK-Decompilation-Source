004497C0|mov     eax, [esi+0Ch]
004497C3|test    eax, eax
004497C5|jz      short loc_4497D0
004497C7|push    eax; Block
004497C8|call    j__free
004497CD|add     esp, 4
004497D0|mov     dword ptr [esi+0Ch], 0
004497D7|mov     dword ptr [esi+10h], 0
004497DE|mov     dword ptr [esi+14h], 0
004497E5|mov     eax, [esi+4]
004497E8|mov     dword ptr [esi], offset off_7B8638
004497EE|mov     ecx, [eax+4]
004497F1|mov     dword ptr [ecx+esi+4], offset off_7B8630
004497F9|mov     edx, [esi+4]
004497FC|mov     eax, [edx+4]
004497FF|lea     ecx, [eax-8]
00449802|mov     [eax+esi], ecx
00449805|retn
