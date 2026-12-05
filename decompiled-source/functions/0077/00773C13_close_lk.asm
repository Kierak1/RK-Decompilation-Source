00773C13|push    esi
00773C14|mov     esi, [esp+4+FileHandle]
00773C18|push    edi
00773C19|push    esi; FileHandle
00773C1A|call    __get_osfhandle
00773C1F|cmp     eax, 0FFFFFFFFh
00773C22|pop     ecx
00773C23|jz      short loc_773C61
00773C25|cmp     esi, 1
00773C28|jz      short loc_773C2F
00773C2A|cmp     esi, 2
00773C2D|jnz     short loc_773C45
00773C2F|push    2; FileHandle
00773C31|call    __get_osfhandle
00773C36|push    1; FileHandle
00773C38|mov     edi, eax
00773C3A|call    __get_osfhandle
00773C3F|cmp     eax, edi
00773C41|pop     ecx
00773C42|pop     ecx
00773C43|jz      short loc_773C61
00773C45|push    esi; FileHandle
00773C46|call    __get_osfhandle
00773C4B|pop     ecx
00773C4C|push    eax; hObject
00773C4D|call    ds:CloseHandle; KERNEL32
00773C53|test    eax, eax
00773C55|jnz     short loc_773C61
00773C57|call    ds:GetLastError; KERNEL32
00773C5D|mov     edi, eax
00773C5F|jmp     short loc_773C63
00773C61|xor     edi, edi
00773C63|push    esi
00773C64|call    __free_osfhnd
00773C69|mov     eax, esi
00773C6B|sar     eax, 5
00773C6E|mov     eax, dword_A751C0[eax*4]
00773C75|and     esi, 1Fh
00773C78|test    edi, edi
00773C7A|pop     ecx
00773C7B|lea     ecx, [esi+esi*8]
00773C7E|mov     byte ptr [eax+ecx*4+4], 0
00773C83|jz      short loc_773C91
00773C85|push    edi
00773C86|call    __dosmaperr
00773C8B|pop     ecx
00773C8C|or      eax, 0FFFFFFFFh
00773C8F|jmp     short loc_773C93
00773C91|xor     eax, eax
00773C93|pop     edi
00773C94|pop     esi
00773C95|retn
