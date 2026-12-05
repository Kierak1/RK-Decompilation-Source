00540DC0|sub     esp, 8
00540DC3|push    2Ch ; ','; Size
00540DC5|call    ??2@YAPAXI@Z; operator new(uint)
00540DCA|add     esp, 4
00540DCD|test    eax, eax
00540DCF|jz      short loc_540DDF
00540DD1|push    0
00540DD3|mov     ecx, 1
00540DD8|call    sub_41BB70
00540DDD|jmp     short loc_540DE1
00540DDF|xor     eax, eax
00540DE1|xor     ecx, ecx
00540DE3|push    esi
00540DE4|mov     esi, ecx
00540DE6|inc     dword ptr [eax+1Ch]
00540DE9|mov     ecx, [esp+0Ch+arg_0]
00540DED|push    edi
00540DEE|mov     edi, [ecx]
00540DF0|mov     word ptr [esp+10h+var_8], 0FFFFh
00540DF7|mov     edx, [esp+10h+var_8]
00540DFB|mov     [edi], edx
00540DFD|mov     [edi+4], esi
00540E00|mov     [edi+8], eax
00540E03|mov     edi, [ecx]
00540E05|add     edi, 0Ch
00540E08|mov     [ecx], edi
00540E0A|mov     edx, edi
00540E0C|mov     edi, dword_903AC8
00540E12|mov     eax, [edi+1Ch]
00540E15|test    eax, eax
00540E17|jz      short loc_540E1F
00540E19|mov     esi, edx
00540E1B|sub     esi, eax
00540E1D|jmp     short loc_540E21
00540E1F|xor     esi, esi
00540E21|mov     [edx], si
00540E24|mov     word ptr [edx+2], 17h
00540E2A|mov     eax, [ecx]
00540E2C|mov     [edi+1Ch], eax
00540E2F|mov     eax, [ecx]
00540E31|add     eax, 4
00540E34|pop     edi
00540E35|mov     [ecx], eax
00540E37|xor     eax, eax
00540E39|pop     esi
00540E3A|add     esp, 8
00540E3D|retn
