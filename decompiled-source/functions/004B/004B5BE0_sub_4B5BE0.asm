004B5BE0|mov     edx, dword_903A84
004B5BE6|push    ebx
004B5BE7|mov     ebx, [edx+4C4h]
004B5BED|push    ebp
004B5BEE|push    esi
004B5BEF|mov     esi, [edx+4C8h]
004B5BF5|push    edi
004B5BF6|mov     edi, ecx
004B5BF8|movsx   ecx, word ptr [edi+12h]
004B5BFC|movsx   eax, word ptr [edi+10h]
004B5C00|sub     ecx, esi
004B5C02|mov     esi, [esp+10h+arg_0]
004B5C06|sub     eax, ebx
004B5C08|movsx   ebx, cx
004B5C0B|movsx   ebp, ax
004B5C0E|mov     eax, [esi]
004B5C10|push    ebx
004B5C11|push    ebp
004B5C12|mov     ecx, esi
004B5C14|call    dword ptr [eax+10h]
004B5C17|mov     edx, [edi]
004B5C19|push    esi
004B5C1A|mov     ecx, edi
004B5C1C|call    dword ptr [edx+64h]
004B5C1F|mov     al, byte_8F36E0
004B5C24|test    al, al
004B5C26|jz      short loc_4B5C2D
004B5C28|call    sub_46E1F0
004B5C2D|mov     eax, [esi]
004B5C2F|neg     ebx
004B5C31|push    ebx
004B5C32|neg     ebp
004B5C34|push    ebp
004B5C35|mov     ecx, esi
004B5C37|call    dword ptr [eax+10h]
004B5C3A|pop     edi
004B5C3B|pop     esi
004B5C3C|pop     ebp
004B5C3D|pop     ebx
004B5C3E|retn    8
