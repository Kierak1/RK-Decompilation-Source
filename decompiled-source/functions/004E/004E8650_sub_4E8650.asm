004E8650|mov     eax, [esi+28h]
004E8653|push    eax; Block
004E8654|call    j_j__free
004E8659|mov     eax, [esi+24h]
004E865C|add     esp, 4
004E865F|cmp     eax, 10h
004E8662|jb      short loc_4E8670
004E8664|mov     ecx, [esi+10h]
004E8667|push    ecx; Block
004E8668|call    j__free
004E866D|add     esp, 4
004E8670|xor     eax, eax
004E8672|mov     dword ptr [esi+24h], 0Fh
004E8679|mov     [esi+20h], eax
004E867C|mov     [esi+10h], al
004E867F|retn
