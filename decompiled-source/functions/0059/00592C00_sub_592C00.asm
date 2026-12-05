00592C00|mov     eax, [esp+arg_0]
00592C04|push    esi
00592C05|mov     esi, [eax]
00592C07|add     esi, 0FFFFFFF8h
00592C0A|mov     [eax], esi
00592C0C|mov     eax, esi
00592C0E|mov     ecx, [eax]
00592C10|mov     eax, [eax+4]
00592C13|movzx   ecx, cx
00592C16|mov     ecx, dword_895128[ecx*4]
00592C1D|test    ecx, ecx
00592C1F|jz      short loc_592C6A
00592C21|lea     esi, [ecx+eax]
00592C24|test    esi, esi
00592C26|jz      short loc_592C6A
00592C28|mov     eax, dword_903804
00592C2D|test    eax, eax
00592C2F|jnz     short loc_592C4A
00592C31|mov     ecx, dword_86C708
00592C37|mov     edx, offset aBasechest; "BaseChest"
00592C3C|call    sub_417320
00592C41|test    eax, eax
00592C43|mov     dword_903804, eax
00592C48|jz      short loc_592C6A
00592C4A|mov     ecx, [esi+3Ch]
00592C4D|test    ecx, ecx
00592C4F|jz      short loc_592C6A
00592C51|cmp     ecx, eax
00592C53|jz      short loc_592C63
00592C55|mov     ecx, [ecx+90h]
00592C5B|test    ecx, ecx
00592C5D|jnz     short loc_592C51
00592C5F|xor     eax, eax
00592C61|pop     esi
00592C62|retn
00592C63|mov     byte ptr [esi+2B4h], 0
00592C6A|xor     eax, eax
00592C6C|pop     esi
00592C6D|retn
