005A0BF0|mov     eax, large fs:0
005A0BF6|push    0FFFFFFFFh
005A0BF8|push    offset SEH_5A0BF0
005A0BFD|push    eax
005A0BFE|mov     large fs:0, esp
005A0C05|push    ebx
005A0C06|push    esi
005A0C07|push    edi
005A0C08|mov     edi, [esp+18h+arg_0]
005A0C0C|mov     eax, [edi+4]
005A0C0F|mov     dword ptr [edi], offset off_7CD6E8
005A0C15|mov     ecx, [eax+4]
005A0C18|mov     dword ptr [ecx+edi+4], offset off_7CD6DC
005A0C20|mov     edx, [edi+4]
005A0C23|mov     eax, [edx+4]
005A0C26|lea     ecx, [eax-3A0h]
005A0C2C|mov     [eax+edi], ecx
005A0C2F|mov     [esp+18h+var_4], 2
005A0C37|test    dword ptr [edi+2Ch], 80000h
005A0C3E|jz      short loc_5A0C4F
005A0C40|mov     ecx, dword_8F3730
005A0C46|mov     edx, [ecx]
005A0C48|push    edi
005A0C49|call    dword ptr [edx+98h]
005A0C4F|cmp     word ptr [edi+36Ch], 0FFFFh
005A0C58|jz      short loc_5A0C61
005A0C5A|mov     eax, edi
005A0C5C|call    sub_5A13E0
005A0C61|xor     ebx, ebx
005A0C63|push    ebx
005A0C64|mov     ecx, edi
005A0C66|call    sub_5A1450
005A0C6B|mov     esi, [edi+390h]
005A0C71|cmp     esi, ebx
005A0C73|jz      short loc_5A0CA3
005A0C75|cmp     dword ptr [esi+18h], 10h
005A0C79|jb      short loc_5A0C87
005A0C7B|mov     eax, [esi+4]
005A0C7E|push    eax; Block
005A0C7F|call    j__free
005A0C84|add     esp, 4
005A0C87|mov     dword ptr [esi+18h], 0Fh
005A0C8E|mov     [esi+14h], ebx
005A0C91|push    esi; Block
005A0C92|mov     [esi+4], bl
005A0C95|call    j__free
005A0C9A|add     esp, 4
005A0C9D|mov     [edi+390h], ebx
005A0CA3|lea     esi, [edi+384h]
005A0CA9|call    sub_4FF730
005A0CAE|mov     eax, [esi+4]
005A0CB1|push    eax; Block
005A0CB2|call    j__free
005A0CB7|mov     [esi+4], ebx
005A0CBA|add     esp, 4
005A0CBD|lea     esi, [edi+378h]
005A0CC3|call    sub_4FF730
005A0CC8|mov     eax, [esi+4]
005A0CCB|push    eax; Block
005A0CCC|call    j__free
005A0CD1|mov     [esi+4], ebx
005A0CD4|mov     eax, [edi+31Ch]
005A0CDA|add     esp, 4
005A0CDD|cmp     eax, 10h
005A0CE0|jb      short loc_5A0CF1
005A0CE2|mov     eax, [edi+308h]
005A0CE8|push    eax; Block
005A0CE9|call    j__free
005A0CEE|add     esp, 4
005A0CF1|mov     dword ptr [edi+31Ch], 0Fh
005A0CFB|mov     [edi+318h], ebx
005A0D01|push    edi
005A0D02|mov     [edi+308h], bl
005A0D08|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005A0D10|call    sub_57AD10
005A0D15|mov     ecx, [esp+18h+var_C]
005A0D19|pop     edi
005A0D1A|pop     esi
005A0D1B|mov     large fs:0, ecx
005A0D22|pop     ebx
005A0D23|add     esp, 0Ch
005A0D26|retn    4
