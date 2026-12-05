00774B57|push    ebp
00774B58|mov     ebp, esp
00774B5A|sub     esp, 1Ch
00774B5D|mov     eax, dword_8081C8
00774B62|push    ebx
00774B63|push    esi
00774B64|mov     esi, [ebp+CodePage]
00774B67|xor     ebx, ebx
00774B69|cmp     esi, ebx
00774B6B|mov     [ebp+var_4], eax
00774B6E|push    edi
00774B6F|jz      loc_774CC9
00774B75|xor     edx, edx
00774B77|xor     eax, eax
00774B79|cmp     dword_8080D8[eax], esi
00774B7F|jz      short loc_774BE6
00774B81|add     eax, 30h ; '0'
00774B84|inc     edx
00774B85|cmp     eax, 0F0h
00774B8A|jb      short loc_774B79
00774B8C|lea     eax, [ebp+CPInfo]
00774B8F|push    eax; lpCPInfo
00774B90|push    esi; CodePage
00774B91|call    ds:GetCPInfo; KERNEL32
00774B97|cmp     eax, 1
00774B9A|jnz     loc_774CC1
00774BA0|push    40h ; '@'
00774BA2|xor     eax, eax
00774BA4|cmp     [ebp+CPInfo.MaxCharSize], 1
00774BA8|pop     ecx
00774BA9|mov     edi, offset byte_A74F80
00774BAE|rep stosd
00774BB0|stosb
00774BB1|mov     CodePage, esi
00774BB7|mov     Locale, ebx
00774BBD|jbe     loc_774CAF
00774BC3|cmp     [ebp+CPInfo.LeadByte], 0
00774BC7|jz      loc_774C87
00774BCD|lea     ecx, [ebp+CPInfo.LeadByte+1]
00774BD0|mov     dl, [ecx]
00774BD2|test    dl, dl
00774BD4|jz      loc_774C87
00774BDA|movzx   eax, byte ptr [ecx-1]
00774BDE|movzx   edx, dl
00774BE1|jmp     loc_774C77
00774BE6|push    40h ; '@'
00774BE8|xor     eax, eax
00774BEA|pop     ecx
00774BEB|mov     edi, offset byte_A74F80
00774BF0|rep stosd
00774BF2|lea     ecx, [edx+edx*2]
00774BF5|shl     ecx, 4
00774BF8|mov     [ebp+var_1C], ebx
00774BFB|stosb
00774BFC|lea     ebx, unk_8080E8[ecx]
00774C02|mov     al, [ebx]
00774C04|mov     esi, ebx
00774C06|jmp     short loc_774C31
00774C08|mov     dl, [esi+1]
00774C0B|test    dl, dl
00774C0D|jz      short loc_774C35
00774C0F|movzx   eax, al
00774C12|movzx   edi, dl
00774C15|cmp     eax, edi
00774C17|ja      short loc_774C2D
00774C19|mov     edx, [ebp+var_1C]
00774C1C|mov     dl, byte_8080D0[edx]
00774C22|or      byte_A74F81[eax], dl
00774C28|inc     eax
00774C29|cmp     eax, edi
00774C2B|jbe     short loc_774C22
00774C2D|inc     esi
00774C2E|inc     esi
00774C2F|mov     al, [esi]
00774C31|test    al, al
00774C33|jnz     short loc_774C08
00774C35|inc     [ebp+var_1C]
00774C38|add     ebx, 8
00774C3B|cmp     [ebp+var_1C], 4
00774C3F|jb      short loc_774C02
00774C41|mov     eax, [ebp+CodePage]
00774C44|mov     CodePage, eax
00774C49|mov     dword_A74F78, 1
00774C53|call    _CPtoLCID
00774C58|lea     ecx, unk_8080DC[ecx]
00774C5E|mov     esi, ecx
00774C60|mov     edi, offset word_A75090
00774C65|movsd
00774C66|movsd
00774C67|mov     Locale, eax
00774C6C|movsd
00774C6D|jmp     short loc_774CCE
00774C6F|or      byte_A74F81[eax], 4
00774C76|inc     eax
00774C77|cmp     eax, edx
00774C79|jbe     short loc_774C6F
00774C7B|inc     ecx
00774C7C|inc     ecx
00774C7D|cmp     byte ptr [ecx-1], 0
00774C81|jnz     loc_774BD0
00774C87|xor     ecx, ecx
00774C89|inc     ecx
00774C8A|mov     eax, ecx
00774C8C|or      byte_A74F81[eax], 8
00774C93|inc     eax
00774C94|cmp     eax, 0FFh
00774C99|jb      short loc_774C8C
00774C9B|mov     eax, esi
00774C9D|call    _CPtoLCID
00774CA2|mov     Locale, eax
00774CA7|mov     dword_A74F78, ecx
00774CAD|jmp     short loc_774CB5
00774CAF|mov     dword_A74F78, ebx
00774CB5|xor     eax, eax
00774CB7|mov     edi, offset word_A75090
00774CBC|stosd
00774CBD|stosd
00774CBE|stosd
00774CBF|jmp     short loc_774CCE
00774CC1|cmp     dword_81E8A0, ebx
00774CC7|jz      short loc_774CD7
00774CC9|call    _setSBCS
00774CCE|call    _setSBUpLow
00774CD3|xor     eax, eax
00774CD5|jmp     short loc_774CDA
00774CD7|or      eax, 0FFFFFFFFh
00774CDA|mov     ecx, [ebp+var_4]
00774CDD|pop     edi
00774CDE|pop     esi
00774CDF|pop     ebx
00774CE0|call    sub_77521B
00774CE5|leave
00774CE6|retn
