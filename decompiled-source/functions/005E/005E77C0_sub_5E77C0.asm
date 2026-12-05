005E77C0|push    esi
005E77C1|mov     esi, ecx
005E77C3|mov     eax, [esi+4]
005E77C6|mov     dword ptr [esi], offset off_7D0D54
005E77CC|mov     ecx, [eax+4]
005E77CF|mov     dword ptr [ecx+esi+4], offset off_7D0D4C
005E77D7|mov     edx, [esi+4]
005E77DA|mov     eax, [edx+4]
005E77DD|lea     ecx, [eax-8Ch]
005E77E3|mov     [eax+esi], ecx
005E77E6|mov     eax, [esi+58h]
005E77E9|test    eax, eax
005E77EB|jz      short loc_5E77F5
005E77ED|mov     edx, [esi+5Ch]
005E77F0|mov     [eax+4], edx
005E77F3|jmp     short loc_5E77FE
005E77F5|mov     eax, [esi+68h]
005E77F8|mov     ecx, [esi+5Ch]
005E77FB|mov     [eax+4], ecx
005E77FE|mov     eax, [esi+5Ch]
005E7801|test    eax, eax
005E7803|jz      short loc_5E780C
005E7805|mov     edx, [esi+58h]
005E7808|mov     [eax], edx
005E780A|jmp     short loc_5E7814
005E780C|mov     eax, [esi+68h]
005E780F|mov     ecx, [esi+58h]
005E7812|mov     [eax], ecx
005E7814|mov     eax, [esi+80h]
005E781A|test    eax, eax
005E781C|jz      short loc_5E7827
005E781E|push    eax; Block
005E781F|call    j__free
005E7824|add     esp, 4
005E7827|mov     dword ptr [esi+80h], 0
005E7831|mov     dword ptr [esi+84h], 0
005E783B|mov     dword ptr [esi+88h], 0
005E7845|mov     edx, [esi+4]
005E7848|mov     dword ptr [esi], offset off_7D0D88
005E784E|mov     eax, [edx+4]
005E7851|mov     dword ptr [eax+esi+4], offset off_7D0D80
005E7859|mov     ecx, [esi+4]
005E785C|mov     eax, [ecx+4]
005E785F|lea     edx, [eax-58h]
005E7862|mov     [eax+esi], edx
005E7865|pop     esi
005E7866|retn
