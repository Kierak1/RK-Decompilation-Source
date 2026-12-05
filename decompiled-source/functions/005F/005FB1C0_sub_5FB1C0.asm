005FB1C0|mov     eax, [esi+10h]
005FB1C3|push    ebx
005FB1C4|xor     ebx, ebx
005FB1C6|cmp     eax, ebx
005FB1C8|jz      short loc_5FB201
005FB1CA|lea     ebx, [ebx+0]
005FB1D0|mov     eax, [esi+10h]
005FB1D3|cmp     eax, ebx
005FB1D5|jz      short loc_5FB1FC
005FB1D7|mov     ecx, [esi+0Ch]
005FB1DA|lea     eax, [eax+ecx-1]
005FB1DE|mov     ecx, [esi+8]
005FB1E1|cmp     ecx, eax
005FB1E3|ja      short loc_5FB1E7
005FB1E5|sub     eax, ecx
005FB1E7|mov     edx, [esi+4]
005FB1EA|mov     eax, [edx+eax*4]
005FB1ED|mov     edx, [eax]
005FB1EF|push    ebx
005FB1F0|mov     ecx, eax
005FB1F2|call    dword ptr [edx]
005FB1F4|dec     dword ptr [esi+10h]
005FB1F7|jnz     short loc_5FB1FC
005FB1F9|mov     [esi+0Ch], ebx
005FB1FC|cmp     [esi+10h], ebx
005FB1FF|jnz     short loc_5FB1D0
005FB201|push    edi
005FB202|mov     edi, [esi+8]
005FB205|cmp     edi, ebx
005FB207|jbe     short loc_5FB229
005FB209|lea     esp, [esp+0]
005FB210|mov     eax, [esi+4]
005FB213|mov     eax, [eax+edi*4-4]
005FB217|dec     edi
005FB218|cmp     eax, ebx
005FB21A|jz      short loc_5FB225
005FB21C|push    eax; Block
005FB21D|call    j__free
005FB222|add     esp, 4
005FB225|cmp     edi, ebx
005FB227|ja      short loc_5FB210
005FB229|mov     eax, [esi+4]
005FB22C|cmp     eax, ebx
005FB22E|pop     edi
005FB22F|jz      short loc_5FB23A
005FB231|push    eax; Block
005FB232|call    j__free
005FB237|add     esp, 4
005FB23A|mov     [esi+8], ebx
005FB23D|mov     [esi+4], ebx
005FB240|pop     ebx
005FB241|retn
