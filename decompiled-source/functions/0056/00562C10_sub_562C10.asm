00562C10|sub     esp, 8
00562C13|push    edi
00562C14|mov     edi, ecx
00562C16|call    sub_57F7F0
00562C1B|mov     eax, [edi+40h]
00562C1E|test    eax, eax
00562C20|jz      short loc_562C75
00562C22|movzx   eax, word ptr [edi+300h]
00562C29|push    esi
00562C2A|mov     esi, dword_895128[eax*4]
00562C31|test    esi, esi
00562C33|jz      short loc_562C74
00562C35|mov     eax, [esi+40h]
00562C38|test    eax, eax
00562C3A|jnz     short loc_562C54
00562C3C|push    ebx
00562C3D|mov     ebx, [esi]
00562C3F|push    1
00562C41|push    1
00562C43|lea     ecx, [esp+1Ch+var_8]
00562C47|push    ecx
00562C48|mov     ecx, esi
00562C4A|call    dword ptr [ebx+40h]
00562C4D|push    eax
00562C4E|mov     ecx, esi
00562C50|call    dword ptr [ebx+3Ch]
00562C53|pop     ebx
00562C54|mov     ecx, [esi+40h]
00562C57|test    ecx, ecx
00562C59|jz      short loc_562C74
00562C5B|mov     edx, [edi+310h]
00562C61|mov     eax, [edi+30Ch]
00562C67|push    edx
00562C68|mov     edx, [edi+40h]
00562C6B|push    eax
00562C6C|push    edx
00562C6D|xor     al, al
00562C6F|call    sub_5EEE00
00562C74|pop     esi
00562C75|pop     edi
00562C76|add     esp, 8
00562C79|retn
