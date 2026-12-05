0068DED0|sub     esp, 8
0068DED3|mov     eax, [esp+8+arg_8]
0068DED7|mov     [esp+8+var_8], eax
0068DEDA|mov     eax, [esp+8+arg_C]
0068DEDE|push    ebx
0068DEDF|mov     ebx, [esp+0Ch+arg_4]
0068DEE3|sub     eax, ebx
0068DEE5|mov     [esp+0Ch+arg_8], eax
0068DEE9|cdq
0068DEEA|sub     eax, edx
0068DEEC|push    esi
0068DEED|mov     esi, eax
0068DEEF|sar     esi, 1
0068DEF1|test    esi, esi
0068DEF3|jle     short loc_68DF48
0068DEF5|push    ebp
0068DEF6|mov     ebp, [esp+14h+arg_0]
0068DEFA|push    edi
0068DEFB|jmp     short loc_68DF00
0068DEFD|align 10h
0068DF00|dec     esi
0068DF01|mov     ecx, ebx
0068DF03|add     ecx, esi
0068DF05|mov     eax, ecx
0068DF07|shr     eax, 3
0068DF0A|lea     edi, ds:0[eax*8]
0068DF11|mov     edx, ebp
0068DF13|sub     ecx, edi
0068DF15|mov     edi, [edx+8]
0068DF18|cmp     edi, eax
0068DF1A|ja      short loc_68DF1E
0068DF1C|sub     eax, edi
0068DF1E|mov     edx, [edx+4]
0068DF21|mov     eax, [edx+eax*4]
0068DF24|mov     cx, [eax+ecx*2]
0068DF28|mov     eax, [esp+18h+arg_8]
0068DF2C|mov     word ptr [esp+18h+var_8], cx
0068DF31|mov     edx, [esp+18h+var_8]
0068DF35|push    edx
0068DF36|push    eax
0068DF37|push    esi
0068DF38|push    ebx
0068DF39|push    ebp
0068DF3A|call    sub_68DF50
0068DF3F|add     esp, 14h
0068DF42|test    esi, esi
0068DF44|jg      short loc_68DF00
0068DF46|pop     edi
0068DF47|pop     ebp
0068DF48|pop     esi
0068DF49|pop     ebx
0068DF4A|add     esp, 8
0068DF4D|retn
