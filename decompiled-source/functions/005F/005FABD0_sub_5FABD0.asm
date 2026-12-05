005FABD0|sub     esp, 8
005FABD3|push    ebx
005FABD4|mov     ebx, ecx
005FABD6|mov     eax, [ebx+40h]
005FABD9|test    eax, eax
005FABDB|jz      short loc_5FAC28
005FABDD|movzx   eax, word ptr [ebx+340h]
005FABE4|push    esi
005FABE5|mov     esi, dword_895128[eax*4]
005FABEC|test    esi, esi
005FABEE|jz      short loc_5FAC27
005FABF0|mov     eax, [esi+40h]
005FABF3|test    eax, eax
005FABF5|jnz     short loc_5FAC0F
005FABF7|push    edi
005FABF8|mov     edi, [esi]
005FABFA|push    1
005FABFC|push    1
005FABFE|lea     ecx, [esp+1Ch+var_8]
005FAC02|push    ecx
005FAC03|mov     ecx, esi
005FAC05|call    dword ptr [edi+40h]
005FAC08|push    eax
005FAC09|mov     ecx, esi
005FAC0B|call    dword ptr [edi+3Ch]
005FAC0E|pop     edi
005FAC0F|mov     ecx, [esi+40h]
005FAC12|test    ecx, ecx
005FAC14|jz      short loc_5FAC27
005FAC16|xor     edx, edx
005FAC18|push    edx
005FAC19|mov     edx, [ebx+40h]
005FAC1C|xor     eax, eax
005FAC1E|push    eax
005FAC1F|push    edx
005FAC20|mov     al, 1
005FAC22|call    sub_5EEE00
005FAC27|pop     esi
005FAC28|pop     ebx
005FAC29|add     esp, 8
005FAC2C|retn
