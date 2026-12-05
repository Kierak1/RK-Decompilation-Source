00618D00|push    0FFFFFFFFh
00618D02|push    offset SEH_727A70
00618D07|mov     eax, large fs:0
00618D0D|push    eax
00618D0E|mov     large fs:0, esp
00618D15|push    ecx
00618D16|push    esi
00618D17|push    edi
00618D18|push    18h; Size
00618D1A|call    ??2@YAPAXI@Z; operator new(uint)
00618D1F|add     esp, 4
00618D22|mov     [esp+18h+var_10], eax
00618D26|xor     esi, esi
00618D28|cmp     eax, esi
00618D2A|mov     [esp+18h+var_4], esi
00618D2E|jz      short loc_618D38
00618D30|push    eax
00618D31|call    sub_60DDC0
00618D36|jmp     short loc_618D3A
00618D38|xor     eax, eax
00618D3A|mov     ecx, [esp+18h+arg_0]
00618D3E|mov     edx, [ecx]
00618D40|mov     edi, dword_903AC8
00618D46|mov     [edx], eax
00618D48|mov     eax, [ecx]
00618D4A|add     eax, 4
00618D4D|mov     [ecx], eax
00618D4F|mov     edx, [edi+1Ch]
00618D52|cmp     edx, esi
00618D54|jz      short loc_618D5A
00618D56|mov     esi, eax
00618D58|sub     esi, edx
00618D5A|mov     [eax], si
00618D5D|mov     word ptr [eax+2], 0Ch
00618D63|mov     eax, [ecx]
00618D65|mov     [edi+1Ch], eax
00618D68|add     dword ptr [ecx], 4
00618D6B|mov     ecx, [esp+18h+var_C]
00618D6F|pop     edi
00618D70|xor     eax, eax
00618D72|pop     esi
00618D73|mov     large fs:0, ecx
00618D7A|add     esp, 10h
00618D7D|retn
