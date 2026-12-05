005CA3F0|sub     esp, 804h
005CA3F6|mov     cl, [edx]
005CA3F8|test    cl, cl
005CA3FA|push    esi
005CA3FB|mov     esi, eax
005CA3FD|push    edi
005CA3FE|mov     [esp+80Ch+var_800], 0
005CA403|lea     eax, [esp+80Ch+var_800]
005CA407|jz      short loc_5CA41B
005CA409|mov     edi, eax
005CA40B|sub     edx, edi
005CA40D|lea     ecx, [ecx+0]
005CA410|mov     [eax], cl
005CA412|mov     cl, [edx+eax+1]
005CA416|inc     eax
005CA417|test    cl, cl
005CA419|jnz     short loc_5CA410
005CA41B|mov     byte ptr [eax], 0
005CA41E|mov     al, [esi]
005CA420|xor     edi, edi
005CA422|test    al, al
005CA424|jz      short loc_5CA42F
005CA426|mov     al, [edi+esi+1]
005CA42A|inc     edi
005CA42B|test    al, al
005CA42D|jnz     short loc_5CA426
005CA42F|mov     cl, [esp+80Ch+var_800]
005CA433|xor     eax, eax
005CA435|test    cl, cl
005CA437|jz      short loc_5CA449
005CA439|lea     esp, [esp+0]
005CA440|mov     cl, [esp+eax+80Ch+var_7FF]
005CA444|inc     eax
005CA445|test    cl, cl
005CA447|jnz     short loc_5CA440
005CA449|cmp     edi, eax
005CA44B|jz      short loc_5CA458
005CA44D|pop     edi
005CA44E|xor     al, al
005CA450|pop     esi
005CA451|add     esp, 804h
005CA457|retn
005CA458|test    edi, edi
005CA45A|push    ebx
005CA45B|push    ebp
005CA45C|mov     [esp+814h+var_804], 0
005CA464|jbe     short loc_5CA4C7
005CA466|lea     ebx, [esp+814h+var_800]
005CA46A|sub     ebx, esi
005CA46C|lea     esp, [esp+0]
005CA470|mov     al, [esi]
005CA472|cmp     al, 3Fh ; '?'
005CA474|jz      short loc_5CA4B9
005CA476|movsx   eax, al
005CA479|push    eax; C
005CA47A|call    _isalnum
005CA47F|add     esp, 4
005CA482|test    eax, eax
005CA484|jz      short loc_5CA4A9
005CA486|movsx   ecx, byte ptr [ebx+esi]
005CA48A|push    ecx; C
005CA48B|call    _toupper
005CA490|movsx   edx, byte ptr [esi]
005CA493|push    edx; C
005CA494|mov     ebp, eax
005CA496|call    _toupper
005CA49B|xor     ecx, ecx
005CA49D|add     esp, 8
005CA4A0|cmp     eax, ebp
005CA4A2|setnz   cl
005CA4A5|mov     eax, ecx
005CA4A7|jmp     short loc_5CA4B5
005CA4A9|mov     dl, [esi]
005CA4AB|mov     cl, [ebx+esi]
005CA4AE|xor     eax, eax
005CA4B0|cmp     dl, cl
005CA4B2|setnz   al
005CA4B5|test    eax, eax
005CA4B7|jnz     short loc_5CA4D4
005CA4B9|mov     eax, [esp+814h+var_804]
005CA4BD|inc     eax
005CA4BE|inc     esi
005CA4BF|cmp     eax, edi
005CA4C1|mov     [esp+814h+var_804], eax
005CA4C5|jb      short loc_5CA470
005CA4C7|pop     ebp
005CA4C8|pop     ebx
005CA4C9|pop     edi
005CA4CA|mov     al, 1
005CA4CC|pop     esi
005CA4CD|add     esp, 804h
005CA4D3|retn
005CA4D4|pop     ebp
005CA4D5|pop     ebx
005CA4D6|pop     edi
005CA4D7|xor     al, al
005CA4D9|pop     esi
005CA4DA|add     esp, 804h
005CA4E0|retn
