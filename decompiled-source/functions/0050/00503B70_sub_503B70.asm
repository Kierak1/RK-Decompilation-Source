00503B70|movzx   eax, word ptr [esi+78h]
00503B74|sub     esp, 8
00503B77|push    ebp
00503B78|mov     ebp, [esp+0Ch+arg_0]
00503B7C|push    edi
00503B7D|mov     edi, dword_895128[eax*4]
00503B84|test    edi, edi
00503B86|jnz     short loc_503BAE
00503B88|cmp     dword ptr [esi+8Ch], 7FFFFFFFh
00503B92|mov     word ptr [esi+78h], 0FFFFh
00503B98|jb      loc_503C38
00503B9E|mov     edx, [esi]
00503BA0|push    1
00503BA2|mov     ecx, esi
00503BA4|call    dword ptr [edx]
00503BA6|pop     edi
00503BA7|pop     ebp
00503BA8|add     esp, 8
00503BAB|retn    4
00503BAE|mov     eax, [edi]
00503BB0|lea     ecx, [esp+10h+var_8]
00503BB4|push    ecx
00503BB5|mov     ecx, edi
00503BB7|call    dword ptr [eax+40h]
00503BBA|mov     edx, [eax]
00503BBC|cmp     edx, dword_815248
00503BC2|jnz     short loc_503BE6
00503BC4|mov     eax, [eax+4]
00503BC7|cmp     eax, dword_81524C
00503BCD|jnz     short loc_503BE6
00503BCF|mov     edx, [esi]
00503BD1|mov     ecx, esi
00503BD3|call    dword ptr [edx+64h]
00503BD6|mov     eax, [esi]
00503BD8|push    1
00503BDA|mov     ecx, esi
00503BDC|call    dword ptr [eax]
00503BDE|pop     edi
00503BDF|pop     ebp
00503BE0|add     esp, 8
00503BE3|retn    4
00503BE6|mov     edx, [edi]
00503BE8|push    ebx
00503BE9|mov     ebx, [esi]
00503BEB|push    1
00503BED|push    1
00503BEF|lea     eax, [esp+1Ch+var_8]
00503BF3|push    eax
00503BF4|mov     ecx, edi
00503BF6|call    dword ptr [edx+44h]
00503BF9|push    eax
00503BFA|mov     ecx, esi
00503BFC|call    dword ptr [ebx+3Ch]
00503BFF|mov     edi, [edi+40h]
00503C02|test    edi, edi
00503C04|jz      short loc_503C18
00503C06|mov     ecx, [esi+40h]
00503C09|test    ecx, ecx
00503C0B|jz      short loc_503C18
00503C0D|mov     edx, [ecx]
00503C0F|xor     eax, eax
00503C11|mov     al, [edi+2Ch]
00503C14|push    eax
00503C15|call    dword ptr [edx+10h]
00503C18|mov     edi, [esi+18h]
00503C1B|mov     ebx, [edi+4]
00503C1E|mov     eax, ebp
00503C20|call    sub_60AD70
00503C25|add     ebx, 3E8h
00503C2B|mov     [ebp+4], ebx
00503C2E|mov     eax, [esi+18h]
00503C31|push    ebp
00503C32|call    sub_60ACE0
00503C37|pop     ebx
00503C38|pop     edi
00503C39|pop     ebp
00503C3A|add     esp, 8
00503C3D|retn    4
