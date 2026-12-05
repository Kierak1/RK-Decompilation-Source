005A9FD0|push    0FFFFFFFFh
005A9FD2|push    offset SEH_556CB0
005A9FD7|mov     eax, large fs:0
005A9FDD|push    eax
005A9FDE|mov     large fs:0, esp
005A9FE5|sub     esp, 8
005A9FE8|mov     eax, [esp+14h+arg_0]
005A9FEC|push    ebx
005A9FED|push    ebp
005A9FEE|mov     ebp, [eax]
005A9FF0|add     ebp, 0FFFFFFFCh
005A9FF3|mov     [eax], ebp
005A9FF5|mov     ecx, ebp
005A9FF7|mov     edx, [ecx]
005A9FF9|add     ecx, 0FFFFFFF8h
005A9FFC|mov     [esp+1Ch+var_10], edx
005AA000|mov     [eax], ecx
005AA002|mov     edx, [ecx]
005AA004|push    esi
005AA005|mov     esi, [ecx+4]
005AA008|movzx   edx, dx
005AA00B|mov     edx, dword_895128[edx*4]
005AA012|push    edi
005AA013|xor     edi, edi
005AA015|cmp     edx, edi
005AA017|jz      short loc_5AA021
005AA019|add     esi, edx
005AA01B|mov     [esp+24h+arg_0], esi
005AA01F|jmp     short loc_5AA025
005AA021|mov     [esp+24h+arg_0], edi
005AA025|mov     edx, dword_903AC8
005AA02B|add     ecx, 0FFFFFFFCh
005AA02E|mov     [eax], ecx
005AA030|mov     ebx, [ecx]
005AA032|add     ecx, 0FFFFFFFCh
005AA035|mov     [eax], ecx
005AA037|mov     ebp, [ecx]
005AA039|add     ecx, 0FFFFFFFCh
005AA03C|mov     [eax], ecx
005AA03E|mov     cx, [ecx]
005AA041|cmp     cx, di
005AA044|jz      short loc_5AA053
005AA046|mov     esi, [edx+1Ch]
005AA049|movzx   ecx, cx
005AA04C|sub     esi, ecx
005AA04E|mov     [edx+1Ch], esi
005AA051|jmp     short loc_5AA056
005AA053|mov     [edx+1Ch], edi
005AA056|mov     esi, [eax]
005AA058|add     esi, 0FFFFFFFCh
005AA05B|mov     ecx, esi
005AA05D|mov     [eax], esi
005AA05F|mov     esi, [ecx]
005AA061|mov     [esp+24h+var_14], esi
005AA065|add     ecx, 0FFFFFFF8h
005AA068|mov     [esp+24h+var_4], edi
005AA06C|mov     [eax], ecx
005AA06E|mov     eax, [ecx]
005AA070|mov     ecx, [ecx+4]
005AA073|movzx   eax, ax
005AA076|mov     eax, dword_895128[eax*4]
005AA07D|cmp     eax, edi
005AA07F|jz      short loc_5AA088
005AA081|lea     edi, [ecx+eax]
005AA084|test    edi, edi
005AA086|jnz     short loc_5AA0E0
005AA088|cmp     esi, edi
005AA08A|mov     [esp+24h+var_4], 0FFFFFFFFh
005AA092|jz      loc_5AA25F
005AA098|dec     word ptr [esi+2]
005AA09C|cmp     [esi+2], di
005AA0A0|ja      loc_5AA25F
005AA0A6|mov     eax, dword_913BEC
005AA0AB|cmp     eax, edi
005AA0AD|jnz     short loc_5AA0C3
005AA0AF|mov     ecx, 1
005AA0B4|mov     eax, offset dword_8EBA68
005AA0B9|call    sub_6B4D40
005AA0BE|mov     dword_913BEC, eax
005AA0C3|mov     edx, [eax]
005AA0C5|push    esi
005AA0C6|mov     ecx, eax
005AA0C8|call    dword ptr [edx+0Ch]
005AA0CB|pop     edi
005AA0CC|pop     esi
005AA0CD|pop     ebp
005AA0CE|xor     eax, eax
005AA0D0|pop     ebx
005AA0D1|mov     ecx, [esp+14h+var_C]
005AA0D5|mov     large fs:0, ecx
005AA0DC|add     esp, 14h
005AA0DF|retn
005AA0E0|mov     eax, [edi]
005AA0E2|mov     ecx, edi
005AA0E4|call    dword ptr [eax+0C4h]
005AA0EA|test    al, al
005AA0EC|jz      short loc_5AA147
005AA0EE|test    esi, esi
005AA0F0|mov     [esp+24h+var_4], 0FFFFFFFFh
005AA0F8|jz      loc_5AA25F
005AA0FE|dec     word ptr [esi+2]
005AA102|cmp     word ptr [esi+2], 0
005AA107|ja      loc_5AA25F
005AA10D|mov     eax, dword_913BEC
005AA112|test    eax, eax
005AA114|jnz     short loc_5AA12A
005AA116|mov     ecx, 1
005AA11B|mov     eax, offset dword_8EBA68
005AA120|call    sub_6B4D40
005AA125|mov     dword_913BEC, eax
005AA12A|mov     edx, [eax]
005AA12C|push    esi
005AA12D|mov     ecx, eax
005AA12F|call    dword ptr [edx+0Ch]
005AA132|pop     edi
005AA133|pop     esi
005AA134|pop     ebp
005AA135|xor     eax, eax
005AA137|pop     ebx
005AA138|mov     ecx, [esp+14h+var_C]
005AA13C|mov     large fs:0, ecx
005AA143|add     esp, 14h
005AA146|retn
005AA147|mov     ecx, [esp+24h+arg_0]
005AA14B|test    ecx, ecx
005AA14D|jnz     short loc_5AA1A7
005AA14F|test    esi, esi
005AA151|mov     [esp+24h+var_4], 0FFFFFFFFh
005AA159|jz      loc_5AA25F
005AA15F|dec     word ptr [esi+2]
005AA163|cmp     [esi+2], cx
005AA167|ja      loc_5AA25F
005AA16D|mov     eax, dword_913BEC
005AA172|test    eax, eax
005AA174|jnz     short loc_5AA18A
005AA176|mov     ecx, 1
005AA17B|mov     eax, offset dword_8EBA68
005AA180|call    sub_6B4D40
005AA185|mov     dword_913BEC, eax
005AA18A|mov     edx, [eax]
005AA18C|push    esi
005AA18D|mov     ecx, eax
005AA18F|call    dword ptr [edx+0Ch]
005AA192|pop     edi
005AA193|pop     esi
005AA194|pop     ebp
005AA195|xor     eax, eax
005AA197|pop     ebx
005AA198|mov     ecx, [esp+14h+var_C]
005AA19C|mov     large fs:0, ecx
005AA1A3|add     esp, 14h
005AA1A6|retn
005AA1A7|mov     eax, [ecx]
005AA1A9|call    dword ptr [eax+0C4h]
005AA1AF|test    al, al
005AA1B1|jz      short loc_5AA20C
005AA1B3|test    esi, esi
005AA1B5|mov     [esp+24h+var_4], 0FFFFFFFFh
005AA1BD|jz      loc_5AA25F
005AA1C3|dec     word ptr [esi+2]
005AA1C7|cmp     word ptr [esi+2], 0
005AA1CC|ja      loc_5AA25F
005AA1D2|mov     eax, dword_913BEC
005AA1D7|test    eax, eax
005AA1D9|jnz     short loc_5AA1EF
005AA1DB|mov     ecx, 1
005AA1E0|mov     eax, offset dword_8EBA68
005AA1E5|call    sub_6B4D40
005AA1EA|mov     dword_913BEC, eax
005AA1EF|mov     edx, [eax]
005AA1F1|push    esi
005AA1F2|mov     ecx, eax
005AA1F4|call    dword ptr [edx+0Ch]
005AA1F7|pop     edi
005AA1F8|pop     esi
005AA1F9|pop     ebp
005AA1FA|xor     eax, eax
005AA1FC|pop     ebx
005AA1FD|mov     ecx, [esp+14h+var_C]
005AA201|mov     large fs:0, ecx
005AA208|add     esp, 14h
005AA20B|retn
005AA20C|test    dword ptr [edi+354h], 400000h
005AA216|jnz     short loc_5AA24E
005AA218|mov     eax, [esp+24h+arg_0]
005AA21C|mov     cx, [eax+8]
005AA220|mov     edx, [esp+24h+var_10]
005AA224|push    0
005AA226|push    edx
005AA227|mov     word ptr [esp+2Ch+arg_0], cx
005AA22C|mov     eax, [esp+2Ch+arg_0]
005AA230|push    eax
005AA231|push    ebx
005AA232|push    ebp
005AA233|add     esi, 4
005AA236|push    esi
005AA237|lea     ecx, [edi+374h]
005AA23D|push    ecx
005AA23E|call    sub_5B2FB0
005AA243|test    al, al
005AA245|jz      short loc_5AA24E
005AA247|mov     edx, [edi]
005AA249|mov     ecx, edi
005AA24B|call    dword ptr [edx+64h]
005AA24E|lea     eax, [esp+24h+var_14]
005AA252|mov     [esp+24h+var_4], 0FFFFFFFFh
005AA25A|call    sub_41BD20
005AA25F|mov     ecx, [esp+24h+var_C]
005AA263|pop     edi
005AA264|pop     esi
005AA265|pop     ebp
005AA266|xor     eax, eax
005AA268|pop     ebx
005AA269|mov     large fs:0, ecx
005AA270|add     esp, 14h
005AA273|retn
