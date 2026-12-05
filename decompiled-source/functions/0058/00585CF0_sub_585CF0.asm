00585CF0|push    0FFFFFFFFh
00585CF2|push    offset SEH_643F90
00585CF7|mov     eax, large fs:0
00585CFD|push    eax
00585CFE|mov     large fs:0, esp
00585D05|sub     esp, 8
00585D08|mov     eax, [esp+14h+arg_0]
00585D0C|push    ebx
00585D0D|push    ebp
00585D0E|push    esi
00585D0F|mov     esi, [eax]
00585D11|add     esi, 0FFFFFFF8h
00585D14|mov     [eax], esi
00585D16|mov     ecx, esi
00585D18|mov     edx, [ecx+4]
00585D1B|mov     ebp, [ecx]
00585D1D|add     ecx, 0FFFFFFFCh
00585D20|push    edi
00585D21|mov     [eax], ecx
00585D23|mov     cx, [ecx]
00585D26|xor     edi, edi
00585D28|cmp     cx, di
00585D2B|mov     [esp+24h+var_10], edx
00585D2F|mov     edx, dword_903AC8
00585D35|jz      short loc_585D44
00585D37|mov     esi, [edx+1Ch]
00585D3A|movzx   ecx, cx
00585D3D|sub     esi, ecx
00585D3F|mov     [edx+1Ch], esi
00585D42|jmp     short loc_585D47
00585D44|mov     [edx+1Ch], edi
00585D47|mov     esi, [eax]
00585D49|add     esi, 0FFFFFFFCh
00585D4C|mov     ecx, esi
00585D4E|mov     [eax], esi
00585D50|mov     esi, [ecx]
00585D52|mov     [esp+24h+arg_0], esi
00585D56|mov     [esp+24h+var_4], edi
00585D5A|dec     ecx
00585D5B|mov     [eax], ecx
00585D5D|mov     bl, [ecx]
00585D5F|add     ecx, 0FFFFFFF8h
00585D62|mov     [eax], ecx
00585D64|mov     eax, [ecx]
00585D66|mov     ecx, [ecx+4]
00585D69|movzx   eax, ax
00585D6C|mov     eax, dword_895128[eax*4]
00585D73|cmp     eax, edi
00585D75|jz      short loc_585DE4
00585D77|lea     edi, [ecx+eax]
00585D7A|test    edi, edi
00585D7C|jz      short loc_585DE4
00585D7E|mov     al, byte_9141D0
00585D83|test    al, al
00585D85|jnz     short loc_585DE4
00585D87|mov     eax, [edi]
00585D89|mov     ecx, edi
00585D8B|call    dword ptr [eax+0C4h]
00585D91|test    al, al
00585D93|jnz     short loc_585DE4
00585D95|mov     edx, [esp+24h+var_10]
00585D99|push    edx
00585D9A|push    ebp
00585D9B|push    2
00585D9D|lea     ecx, [esi+4]
00585DA0|push    edi
00585DA1|call    sub_57DB50
00585DA6|add     esp, 10h
00585DA9|test    eax, eax
00585DAB|jnz     short loc_585DD3
00585DAD|lea     eax, [esp+24h+arg_0]
00585DB1|mov     [esp+24h+var_4], 0FFFFFFFFh
00585DB9|call    sub_41BD20
00585DBE|pop     edi
00585DBF|pop     esi
00585DC0|pop     ebp
00585DC1|xor     eax, eax
00585DC3|pop     ebx
00585DC4|mov     ecx, [esp+14h+var_C]
00585DC8|mov     large fs:0, ecx
00585DCF|add     esp, 14h
00585DD2|retn
00585DD3|mov     edx, [edi]
00585DD5|test    bl, bl
00585DD7|setnz   cl
00585DDA|push    ecx
00585DDB|push    eax
00585DDC|mov     ecx, edi
00585DDE|call    dword ptr [edx+0ECh]
00585DE4|test    esi, esi
00585DE6|mov     [esp+24h+var_4], 0FFFFFFFFh
00585DEE|jz      short loc_585E20
00585DF0|dec     word ptr [esi+2]
00585DF4|cmp     word ptr [esi+2], 0
00585DF9|ja      short loc_585E20
00585DFB|mov     eax, dword_913BEC
00585E00|test    eax, eax
00585E02|jnz     short loc_585E18
00585E04|mov     eax, offset dword_8EBA68
00585E09|mov     ecx, 1
00585E0E|call    sub_6B4D40
00585E13|mov     dword_913BEC, eax
00585E18|mov     edx, [eax]
00585E1A|mov     ecx, eax
00585E1C|push    esi
00585E1D|call    dword ptr [edx+0Ch]
00585E20|mov     ecx, [esp+24h+var_C]
00585E24|pop     edi
00585E25|pop     esi
00585E26|pop     ebp
00585E27|xor     eax, eax
00585E29|pop     ebx
00585E2A|mov     large fs:0, ecx
00585E31|add     esp, 14h
00585E34|retn
