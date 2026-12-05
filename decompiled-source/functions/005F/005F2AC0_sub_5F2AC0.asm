005F2AC0|push    ebx
005F2AC1|push    ebp
005F2AC2|mov     ebp, [esp+8+arg_0]
005F2AC6|mov     ebx, [ebp+0Ch]
005F2AC9|push    esi
005F2ACA|push    edi
005F2ACB|mov     edi, [ebx]
005F2ACD|cmp     edi, ebx
005F2ACF|jz      short loc_5F2B0B
005F2AD1|mov     esi, [edi+8]
005F2AD4|test    esi, esi
005F2AD6|jz      short loc_5F2B05
005F2AD8|cmp     dword ptr [esi+1Ch], 10h
005F2ADC|jb      short loc_5F2AEA
005F2ADE|mov     eax, [esi+8]
005F2AE1|push    eax; Block
005F2AE2|call    j__free
005F2AE7|add     esp, 4
005F2AEA|mov     dword ptr [esi+1Ch], 0Fh
005F2AF1|mov     dword ptr [esi+18h], 0
005F2AF8|push    esi; Block
005F2AF9|mov     byte ptr [esi+8], 0
005F2AFD|call    j__free
005F2B02|add     esp, 4
005F2B05|mov     edi, [edi]
005F2B07|cmp     edi, ebx
005F2B09|jnz     short loc_5F2AD1
005F2B0B|mov     edi, [ebp+18h]
005F2B0E|mov     esi, [edi]
005F2B10|cmp     esi, edi
005F2B12|jz      short loc_5F2B26
005F2B14|mov     ecx, [esi+8]
005F2B17|push    ecx; Block
005F2B18|call    j__free
005F2B1D|mov     esi, [esi]
005F2B1F|add     esp, 4
005F2B22|cmp     esi, edi
005F2B24|jnz     short loc_5F2B14
005F2B26|cmp     dword ptr [ebp+38h], 10h
005F2B2A|jb      short loc_5F2B38
005F2B2C|mov     edx, [ebp+24h]
005F2B2F|push    edx; Block
005F2B30|call    j__free
005F2B35|add     esp, 4
005F2B38|mov     dword ptr [ebp+38h], 0Fh
005F2B3F|mov     dword ptr [ebp+34h], 0
005F2B46|lea     esi, [ebp+14h]
005F2B49|mov     byte ptr [ebp+24h], 0
005F2B4D|call    sub_4FF730
005F2B52|mov     eax, [esi+4]
005F2B55|push    eax; Block
005F2B56|call    j__free
005F2B5B|xor     edi, edi
005F2B5D|mov     [esi+4], edi
005F2B60|add     esp, 4
005F2B63|lea     esi, [ebp+8]
005F2B66|call    sub_4FF730
005F2B6B|mov     ecx, [esi+4]
005F2B6E|push    ecx; Block
005F2B6F|call    j__free
005F2B74|add     esp, 4
005F2B77|mov     [esi+4], edi
005F2B7A|pop     edi
005F2B7B|pop     esi
005F2B7C|pop     ebp
005F2B7D|pop     ebx
005F2B7E|retn    4
