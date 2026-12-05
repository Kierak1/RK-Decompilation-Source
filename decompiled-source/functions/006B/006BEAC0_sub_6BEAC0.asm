006BEAC0|sub     esp, 14h
006BEAC3|lea     eax, [esp+14h+namelen]
006BEAC6|push    eax; namelen
006BEAC7|mov     eax, [ecx+20h]
006BEACA|lea     edx, [esp+18h+name]
006BEACE|push    edx; name
006BEACF|push    eax; s
006BEAD0|mov     [esp+20h+namelen], 10h
006BEAD8|call    ds:getpeername
006BEADE|cmp     eax, 0FFFFFFFFh
006BEAE1|jnz     short loc_6BEB03
006BEAE3|mov     ecx, [esp+14h+arg_0]
006BEAE7|push    0
006BEAE9|mov     dword ptr [ecx], 0
006BEAEF|call    ds:WSAGetLastError
006BEAF5|call    sub_6BA460
006BEAFA|add     esp, 4
006BEAFD|add     esp, 14h
006BEB00|retn    4
006BEB03|push    edi
006BEB04|lea     edi, [esp+18h+name]
006BEB08|call    sub_6BF360
006BEB0D|mov     edx, [esp+18h+arg_0]
006BEB11|mov     [edx], eax
006BEB13|xor     eax, eax
006BEB15|pop     edi
006BEB16|add     esp, 14h
006BEB19|retn    4
