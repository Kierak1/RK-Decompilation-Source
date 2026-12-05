00426BD0|mov     edx, dword_A6EEE0
00426BD6|push    ebp
00426BD7|mov     ebp, [esp+4+arg_0]
00426BDB|push    esi
00426BDC|push    edi
00426BDD|mov     edi, Src
00426BE3|xor     esi, esi
00426BE5|xor     ecx, ecx
00426BE7|test    edx, edx
00426BE9|jz      short loc_426C2E
00426BEB|mov     eax, edi
00426BED|sub     eax, edx
00426BEF|sar     eax, 2
00426BF2|cmp     ecx, eax
00426BF4|jnb     short loc_426C2E
00426BF6|mov     eax, [edx+ecx*4]
00426BF9|test    eax, eax
00426BFB|jz      short loc_426C2B
00426BFD|cmp     [eax+914h], ebp
00426C03|jnz     short loc_426C2B
00426C05|cmp     ebp, 4
00426C08|jz      short loc_426C20
00426C0A|movzx   ebp, word ptr [eax+93Ch]
00426C11|mov     ebp, dword_895128[ebp*4]
00426C18|mov     ebp, [ebp+78h]
00426C1B|test    [ebp+0Ch], ebx
00426C1E|jz      short loc_426C21
00426C20|inc     esi
00426C21|cmp     esi, [esp+0Ch+arg_4]
00426C25|jg      short loc_426C30
00426C27|mov     ebp, [esp+0Ch+arg_0]
00426C2B|inc     ecx
00426C2C|jmp     short loc_426BE7
00426C2E|xor     eax, eax
00426C30|pop     edi
00426C31|pop     esi
00426C32|pop     ebp
00426C33|retn
