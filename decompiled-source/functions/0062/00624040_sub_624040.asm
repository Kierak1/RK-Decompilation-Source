00624040|mov     eax, large fs:0
00624046|push    0FFFFFFFFh
00624048|push    offset SEH_624040
0062404D|push    eax
0062404E|mov     large fs:0, esp
00624055|sub     esp, 8
00624058|push    esi
00624059|push    edi
0062405A|mov     esi, ecx
0062405C|xor     edi, edi
0062405E|cmp     esi, edi
00624060|jnz     short loc_624078
00624062|pop     edi
00624063|mov     eax, offset aIdIsNull; "<ID is NULL>"
00624068|pop     esi
00624069|mov     ecx, [esp+14h+var_C]
0062406D|mov     large fs:0, ecx
00624074|add     esp, 14h
00624077|retn
00624078|mov     eax, [esp+1Ch+arg_0]
0062407C|push    ebp
0062407D|push    eax
0062407E|push    esi
0062407F|push    offset aS3d; "%s(%3d): "
00624084|push    offset byte_A72460; Buffer
00624089|call    _sprintf
0062408E|mov     ebp, eax
00624090|add     ebp, offset byte_A72460
00624096|mov     [esp+30h+var_14], edi
0062409A|push    edi
0062409B|push    41h ; 'A'
0062409D|push    esi
0062409E|mov     [esp+3Ch+var_4], edi
006240A2|call    off_80D7A0
006240A8|mov     esi, eax
006240AA|add     esp, 1Ch
006240AD|cmp     esi, edi
006240AF|mov     [esp+20h+var_14], esi
006240B3|jnz     short loc_624102
006240B5|mov     ecx, ds:dword_7D3E54
006240BB|mov     edx, ds:dword_7D3E58
006240C1|mov     eax, ds:dword_7D3E5C
006240C6|mov     [ebp+0], ecx
006240C9|mov     ecx, ds:dword_7D3E60
006240CF|mov     [ebp+4], edx
006240D2|mov     dx, ds:word_7D3E64
006240D9|mov     [ebp+8], eax
006240DC|mov     al, ds:byte_7D3E66
006240E1|mov     [ebp+0Ch], ecx
006240E4|mov     [ebp+10h], dx
006240E8|mov     [ebp+12h], al
006240EB|pop     ebp
006240EC|pop     edi
006240ED|mov     eax, offset byte_A72460
006240F2|pop     esi
006240F3|mov     ecx, [esp+14h+var_C]
006240F7|mov     large fs:0, ecx
006240FE|add     esp, 14h
00624101|retn
00624102|mov     edx, [esi]
00624104|push    ebx
00624105|mov     ecx, esi
00624107|call    dword ptr [edx+20h]
0062410A|mov     edi, eax
0062410C|mov     eax, dword_913BEC
00624111|test    eax, eax
00624113|lea     ebx, [edi+1]
00624116|jnz     short loc_62412C
00624118|mov     ecx, 1
0062411D|mov     eax, offset dword_8EBA68
00624122|call    sub_6B4D40
00624127|mov     dword_913BEC, eax
0062412C|mov     edx, [eax]
0062412E|push    ebx
0062412F|mov     ecx, eax
00624131|call    dword ptr [edx+4]
00624134|mov     ebx, eax
00624136|mov     [esp+14h], ebx
0062413A|push    0
0062413C|push    edi
0062413D|push    0
0062413F|mov     [esp+20h+arg_8], 1
00624144|mov     eax, [esi]
00624146|push    ebx
00624147|mov     ecx, esi
00624149|call    dword ptr [eax+10h]
0062414C|mov     byte ptr [ebx+edi], 0
00624150|mov     edx, [esi]
00624152|push    1
00624154|mov     ecx, esi
00624156|call    dword ptr [edx+8]
00624159|mov     edx, [esp+24h+arg_0]
0062415D|xor     edi, edi
0062415F|mov     ecx, 1
00624164|cmp     edx, ecx
00624166|mov     [esp+24h+var_14], edi
0062416A|mov     esi, ebx
0062416C|jle     loc_624252
00624172|mov     al, [esi]
00624174|test    al, al
00624176|jz      short loc_624190
00624178|cmp     al, 0Ah
0062417A|jz      loc_624229
00624180|cmp     al, 0Dh
00624182|jz      loc_624229
00624188|mov     al, [esi+1]
0062418B|inc     esi
0062418C|test    al, al
0062418E|jnz     short loc_624178
00624190|cmp     ebx, edi
00624192|mov     ecx, ds:dword_7D3E3C
00624198|mov     edx, ds:dword_7D3E40
0062419E|mov     eax, ds:dword_7D3E44
006241A3|mov     [ebp+0], ecx
006241A6|mov     ecx, ds:dword_7D3E48
006241AC|mov     [ebp+4], edx
006241AF|mov     edx, ds:dword_7D3E4C
006241B5|mov     [ebp+8], eax
006241B8|mov     ax, ds:word_7D3E50
006241BE|mov     [ebp+0Ch], ecx
006241C1|mov     [ebp+10h], edx
006241C4|mov     [ebp+14h], ax
006241C8|mov     byte ptr [esp+24h+var_4], 0
006241CD|jz      short loc_624214
006241CF|mov     ecx, dword_913BEC
006241D5|cmp     ecx, edi
006241D7|jnz     short loc_62420E
006241D9|mov     ecx, offset dword_8EBA68
006241DE|mov     dword_8EBA6C, offset unk_7BA840
006241E8|mov     dword_8EBA70, edi
006241EE|mov     dword_8EBA68, offset off_7DE178
006241F8|mov     dword_8EBA78, offset off_7DF078
00624202|mov     dword_8EBA74, edi
00624208|mov     dword_913BEC, ecx
0062420E|mov     edx, [ecx]
00624210|push    ebx
00624211|call    dword ptr [edx+0Ch]
00624214|pop     ebx
00624215|pop     ebp
00624216|pop     edi
00624217|mov     eax, esi
00624219|pop     esi
0062421A|mov     ecx, [esp+14h+var_C]
0062421E|mov     large fs:0, ecx
00624225|add     esp, 14h
00624228|retn
00624229|mov     al, [esi]
0062422B|test    al, al
0062422D|jz      loc_624190
00624233|movsx   eax, al
00624236|mov     edi, 17h
0062423B|sub     edi, eax
0062423D|movsx   eax, byte ptr [esi+1]
00624241|cmp     eax, edi
00624243|jnz     short loc_624246
00624245|inc     esi
00624246|inc     esi
00624247|inc     ecx
00624248|xor     edi, edi
0062424A|cmp     ecx, edx
0062424C|jl      loc_624172
00624252|cmp     byte ptr [esi], 0
00624255|mov     ecx, esi
00624257|jz      short loc_624272
00624259|lea     esp, [esp+0]
00624260|mov     al, [esi]
00624262|cmp     al, 0Ah
00624264|jz      short loc_624272
00624266|cmp     al, 0Dh
00624268|jz      short loc_624272
0062426A|mov     al, [esi+1]
0062426D|inc     esi
0062426E|test    al, al
00624270|jnz     short loc_624260
00624272|mov     byte ptr [esi], 0
00624275|mov     al, [ecx]
00624277|test    al, al
00624279|jz      short loc_62429B
0062427B|jmp     short loc_624280
0062427D|align 10h
00624280|cmp     al, 9
00624282|jz      short loc_624289
00624284|mov     [ebp+0], al
00624287|jmp     short loc_624292
00624289|mov     byte ptr [ebp+0], 20h ; ' '
0062428D|inc     ebp
0062428E|mov     byte ptr [ebp+0], 20h ; ' '
00624292|mov     al, [ecx+1]
00624295|inc     ebp
00624296|inc     ecx
00624297|test    al, al
00624299|jnz     short loc_624280
0062429B|cmp     ebx, edi
0062429D|mov     byte ptr [ebp+0], 0
006242A1|mov     byte ptr [esp+24h+var_4], 0
006242A6|jz      short loc_6242ED
006242A8|mov     ecx, dword_913BEC
006242AE|cmp     ecx, edi
006242B0|jnz     short loc_6242E7
006242B2|mov     ecx, offset dword_8EBA68
006242B7|mov     dword_8EBA6C, offset unk_7BA840
006242C1|mov     dword_8EBA70, edi
006242C7|mov     dword_8EBA68, offset off_7DE178
006242D1|mov     dword_8EBA78, offset off_7DF078
006242DB|mov     dword_8EBA74, edi
006242E1|mov     dword_913BEC, ecx
006242E7|mov     eax, [ecx]
006242E9|push    ebx
006242EA|call    dword ptr [eax+0Ch]
006242ED|mov     ecx, [esp+24h+var_C]
006242F1|pop     ebx
006242F2|pop     ebp
006242F3|pop     edi
006242F4|mov     eax, offset byte_A72460
006242F9|pop     esi
006242FA|mov     large fs:0, ecx
00624301|add     esp, 14h
00624304|retn
