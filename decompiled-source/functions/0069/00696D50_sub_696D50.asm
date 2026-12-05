00696D50|sub     esp, 1Ch
00696D53|push    edi
00696D54|mov     edi, eax
00696D56|test    edi, edi
00696D58|jz      short loc_696D7B
00696D5A|mov     eax, [edi+4]
00696D5D|mov     ecx, [eax+4]
00696D60|lea     ecx, [ecx+edi+4]
00696D64|test    ecx, ecx
00696D66|jz      short loc_696D7B
00696D68|mov     eax, off_809558; "CVXUnit"
00696D6D|mov     edx, [ecx]
00696D6F|push    eax
00696D70|call    dword ptr [edx+4]
00696D73|test    eax, eax
00696D75|jnz     loc_696E23
00696D7B|mov     ecx, [edi+3Ch]
00696D7E|mov     eax, [ecx+88h]
00696D84|test    eax, eax
00696D86|jz      loc_696E23
00696D8C|mov     edx, [edi]
00696D8E|push    ebp
00696D8F|push    esi
00696D90|lea     eax, [esp+28h+var_1C]
00696D94|push    eax
00696D95|mov     ecx, edi
00696D97|call    dword ptr [edx+44h]
00696D9A|mov     ebp, dword ptr [esp+28h+var_1C]
00696D9E|cmp     ebp, dword_815248
00696DA4|mov     esi, [esp+28h+var_18]
00696DA8|jnz     short loc_696DB2
00696DAA|cmp     esi, dword_81524C
00696DB0|jz      short loc_696E21
00696DB2|mov     ecx, [edi+3Ch]
00696DB5|test    ecx, ecx
00696DB7|push    ebx
00696DB8|jz      short loc_696DCB
00696DBA|call    sub_5694A0
00696DBF|mov     esi, [esp+2Ch+var_18]
00696DC3|mov     ebp, dword ptr [esp+2Ch+var_1C]
00696DC7|mov     ebx, eax
00696DC9|jmp     short loc_696DCD
00696DCB|xor     ebx, ebx
00696DCD|mov     ecx, dword_8F3768
00696DD3|mov     ecx, [ecx+110h]
00696DD9|push    ebp
00696DDA|add     ecx, 834h
00696DE0|mov     eax, esi
00696DE2|call    sub_524C10
00696DE7|imul    esi, 0B5h
00696DED|sar     esi, 8
00696DF0|sub     esi, eax
00696DF2|push    esi
00696DF3|mov     esi, [esp+30h+arg_0]
00696DF7|push    ebp
00696DF8|lea     edi, [esp+34h+var_14]
00696DFC|mov     ecx, esi
00696DFE|call    sub_696D10
00696E03|mov     edx, [eax]
00696E05|mov     eax, [eax+4]
00696E08|mov     [esp+2Ch+var_8], eax
00696E0C|mov     [esp+2Ch+var_4], ebx
00696E10|lea     eax, [esi+4]
00696E13|lea     ebx, [esp+2Ch+var_C]
00696E17|mov     [esp+2Ch+var_C], edx
00696E1B|call    sub_6473D0
00696E20|pop     ebx
00696E21|pop     esi
00696E22|pop     ebp
00696E23|mov     al, 1
00696E25|pop     edi
00696E26|add     esp, 1Ch
00696E29|retn    4
