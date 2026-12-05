004408A0|push    esi
004408A1|mov     esi, ecx
004408A3|mov     eax, [esi+4]
004408A6|mov     dword ptr [esi], offset off_7BA850
004408AC|mov     ecx, [eax+4]
004408AF|mov     dword ptr [ecx+esi+4], offset off_7BA848
004408B7|mov     edx, [esi+4]
004408BA|mov     eax, [edx+4]
004408BD|lea     ecx, [eax-0Ch]
004408C0|mov     [eax+esi], ecx
004408C3|cmp     word ptr [esi+8], 0FFFFh
004408C9|jz      short loc_4408DA
004408CB|xor     edx, edx
004408CD|mov     dx, [esi+8]
004408D1|push    edx
004408D2|call    sub_600600
004408D7|add     esp, 4
004408DA|mov     eax, [esi+4]
004408DD|mov     dword ptr [esi], offset off_7B8638
004408E3|mov     ecx, [eax+4]
004408E6|mov     dword ptr [ecx+esi+4], offset off_7B8630
004408EE|mov     edx, [esi+4]
004408F1|mov     eax, [edx+4]
004408F4|lea     ecx, [eax-8]
004408F7|mov     [eax+esi], ecx
004408FA|pop     esi
004408FB|retn
