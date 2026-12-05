006DC9F0|push    0FFFFFFFFh
006DC9F2|push    offset SEH_654760
006DC9F7|mov     eax, large fs:0
006DC9FD|push    eax
006DC9FE|mov     large fs:0, esp
006DCA05|push    ecx
006DCA06|push    esi
006DCA07|mov     esi, ecx
006DCA09|mov     eax, [esi+4]
006DCA0C|mov     dword ptr [esi], offset off_7E01F8
006DCA12|mov     ecx, [eax+4]
006DCA15|mov     dword ptr [ecx+esi+4], offset off_7E01F0
006DCA1D|mov     edx, [esi+4]
006DCA20|mov     eax, [edx+4]
006DCA23|lea     ecx, [eax-150h]
006DCA29|mov     [esp+14h+var_10], esi
006DCA2D|mov     [eax+esi], ecx
006DCA30|mov     [esp+14h+var_4], 0
006DCA38|mov     edx, dword_913E4C
006DCA3E|mov     eax, [esi+128h]
006DCA44|dec     edx
006DCA45|test    eax, eax
006DCA47|mov     dword_913E4C, edx
006DCA4D|jz      short loc_6DCA58
006DCA4F|push    eax; Block
006DCA50|call    j__free
006DCA55|add     esp, 4
006DCA58|mov     eax, [esi+134h]
006DCA5E|test    eax, eax
006DCA60|jz      short loc_6DCA8D
006DCA62|mov     eax, dword_913BEC
006DCA67|test    eax, eax
006DCA69|jnz     short loc_6DCA7F
006DCA6B|mov     ecx, 1
006DCA70|mov     eax, offset dword_8EBA68
006DCA75|call    sub_6B4D40
006DCA7A|mov     dword_913BEC, eax
006DCA7F|mov     ecx, [esi+134h]
006DCA85|mov     edx, [eax]
006DCA87|push    ecx
006DCA88|mov     ecx, eax
006DCA8A|call    dword ptr [edx+0Ch]
006DCA8D|mov     eax, [esi+0A0h]
006DCA93|test    eax, eax
006DCA95|push    edi
006DCA96|mov     edi, [esi+0A4h]
006DCA9C|jz      short loc_6DCAC3
006DCA9E|mov     eax, dword_913BEC
006DCAA3|test    eax, eax
006DCAA5|jnz     short loc_6DCABB
006DCAA7|mov     ecx, 1
006DCAAC|mov     eax, offset dword_8EBA68
006DCAB1|call    sub_6B4D40
006DCAB6|mov     dword_913BEC, eax
006DCABB|mov     edx, [eax]
006DCABD|push    edi
006DCABE|mov     ecx, eax
006DCAC0|call    dword ptr [edx+0Ch]
006DCAC3|mov     al, [esi+122h]
006DCAC9|test    al, al
006DCACB|mov     dword ptr [esi+0A4h], 0
006DCAD5|pop     edi
006DCAD6|jz      short loc_6DCAF4
006DCAD8|mov     eax, [esi+8]
006DCADB|test    eax, eax
006DCADD|jz      short loc_6DCAF4
006DCADF|mov     ecx, [eax+34h]
006DCAE2|test    ecx, ecx
006DCAE4|jz      short loc_6DCAF4
006DCAE6|mov     eax, ecx
006DCAE8|mov     edx, [eax]
006DCAEA|push    0
006DCAEC|push    2001Ch
006DCAF1|call    dword ptr [edx+6Ch]
006DCAF4|push    esi
006DCAF5|mov     byte ptr [esi+122h], 0
006DCAFC|mov     [esp+18h+var_4], 0FFFFFFFFh
006DCB04|call    sub_6D0210
006DCB09|mov     ecx, [esp+14h+var_C]
006DCB0D|pop     esi
006DCB0E|mov     large fs:0, ecx
006DCB15|add     esp, 10h
006DCB18|retn
