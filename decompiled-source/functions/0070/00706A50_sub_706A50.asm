00706A50|sub     esp, 18h
00706A53|push    ebp
00706A54|mov     ebp, [esp+1Ch+Source]
00706A58|test    ebp, ebp
00706A5A|jz      loc_706C35
00706A60|cmp     byte ptr [ebp+0], 0
00706A64|jz      loc_706C35
00706A6A|mov     eax, [esp+1Ch+arg_C]
00706A6E|test    eax, eax
00706A70|jnz     short loc_706A7A
00706A72|mov     [esp+1Ch+arg_C], offset hwnd
00706A7A|mov     eax, [esp+1Ch+Str1]
00706A7E|push    ebx
00706A7F|push    esi
00706A80|push    edi
00706A81|push    offset aUsername; "username"
00706A86|push    eax; String1
00706A87|call    __stricmp
00706A8C|add     esp, 8
00706A8F|test    eax, eax
00706A91|jnz     loc_706B50
00706A97|mov     edi, offset aEnd_0; "(END)"
00706A9C|mov     esi, ebp
00706A9E|mov     ecx, 6
00706AA3|xor     edx, edx
00706AA5|repe cmpsb
00706AA7|jnz     short loc_706AC6
00706AA9|mov     eax, [esp+28h+arg_0]
00706AAD|push    edx
00706AAE|push    edx
00706AAF|push    edx
00706AB0|mov     edx, [esp+34h+arg_1C]
00706AB4|call    sub_704000
00706AB9|add     esp, 0Ch
00706ABC|pop     edi
00706ABD|pop     esi
00706ABE|pop     ebx
00706ABF|xor     eax, eax
00706AC1|pop     ebp
00706AC2|add     esp, 18h
00706AC5|retn
00706AC6|mov     esi, [esp+28h+arg_0]
00706ACA|push    ebp; Source
00706ACB|call    sub_70B400
00706AD0|mov     edi, eax
00706AD2|add     esp, 4
00706AD5|test    edi, edi
00706AD7|jz      short loc_706B0F
00706AD9|mov     eax, [edi+58h]
00706ADC|test    eax, eax
00706ADE|jnz     short loc_706B0F
00706AE0|lea     eax, [esp+28h+Source]
00706AE4|push    eax
00706AE5|mov     eax, [esp+2Ch+arg_C]
00706AE9|lea     ebx, [esp+2Ch+var_18]
00706AED|call    sub_708F60
00706AF2|add     esp, 4
00706AF5|test    eax, eax
00706AF7|jz      short loc_706B0F
00706AF9|mov     ecx, [esp+28h+Source]
00706AFD|mov     edx, [esp+28h+var_18]
00706B01|push    ecx
00706B02|push    edx
00706B03|mov     eax, ebp
00706B05|mov     ecx, esi
00706B07|call    sub_70B4F0
00706B0C|add     esp, 8
00706B0F|mov     ebx, [esp+28h+arg_18]
00706B13|test    ebx, ebx
00706B15|jz      short loc_706B87
00706B17|test    edi, edi
00706B19|jz      short loc_706B3B
00706B1B|mov     eax, [edi+58h]
00706B1E|test    eax, eax
00706B20|jz      short loc_706B3B
00706B22|mov     eax, [edi+54h]
00706B25|mov     ecx, [edi+50h]
00706B28|mov     edx, [esp+28h+arg_1C]
00706B2C|push    eax
00706B2D|push    ecx
00706B2E|push    ebp
00706B2F|mov     eax, esi
00706B31|call    sub_704000
00706B36|add     esp, 0Ch
00706B39|jmp     short loc_706B58
00706B3B|mov     edx, [esp+28h+arg_1C]
00706B3F|push    0
00706B41|push    0
00706B43|push    ebp
00706B44|mov     eax, esi
00706B46|call    sub_704000
00706B4B|add     esp, 0Ch
00706B4E|jmp     short loc_706B58
00706B50|mov     ebx, [esp+28h+arg_18]
00706B54|mov     esi, [esp+28h+arg_0]
00706B58|test    ebx, ebx
00706B5A|jz      short loc_706B87
00706B5C|mov     edx, [esp+28h+Str1]
00706B60|push    offset aBFlags; "b_flags"
00706B65|push    edx; String1
00706B66|call    __stricmp
00706B6B|add     esp, 8
00706B6E|test    eax, eax
00706B70|jnz     short loc_706B87
00706B72|mov     eax, [esp+28h+arg_C]
00706B76|mov     ecx, [esp+28h+arg_1C]
00706B7A|push    eax
00706B7B|push    ecx
00706B7C|push    esi
00706B7D|mov     eax, ebp
00706B7F|call    sub_70B6B0
00706B84|add     esp, 0Ch
00706B87|mov     edx, [esp+28h+Str1]
00706B8B|mov     edi, [esp+28h+arg_10]
00706B8F|lea     eax, [esp+28h+var_14]
00706B93|push    eax
00706B94|mov     [esp+2Ch+var_14], edx
00706B98|call    sub_701320
00706B9D|add     esp, 4
00706BA0|test    eax, eax
00706BA2|jnz     short loc_706BD5
00706BA4|test    ebx, ebx
00706BA6|jz      loc_706ABC
00706BAC|mov     ecx, [esp+28h+Str1]
00706BB0|push    2; MaxCount
00706BB2|push    offset aB_0; "b_"
00706BB7|push    ecx; Str1
00706BB8|call    _strncmp
00706BBD|add     esp, 0Ch
00706BC0|test    eax, eax
00706BC2|jnz     loc_706ABC
00706BC8|pop     edi
00706BC9|pop     esi
00706BCA|pop     ebx
00706BCB|mov     eax, 1
00706BD0|pop     ebp
00706BD1|add     esp, 18h
00706BD4|retn
00706BD5|xor     edx, edx
00706BD7|mov     [esp+28h+var_10], edx
00706BDB|mov     [esp+28h+var_C], edx
00706BDF|mov     [esp+28h+var_8], edx
00706BE3|mov     edi, ebp
00706BE5|mov     [esp+28h+var_4], edx
00706BE9|call    sub_702070
00706BEE|mov     edi, [esp+28h+Str1]
00706BF2|mov     [esp+28h+var_10], eax
00706BF6|call    sub_702070
00706BFB|mov     edi, [esp+28h+arg_C]
00706BFF|mov     [esp+28h+var_C], eax
00706C03|call    sub_702070
00706C08|mov     edi, eax
00706C0A|mov     [esp+28h+var_8], eax
00706C0E|call    sub_712990
00706C13|mov     edi, [esp+28h+arg_14]
00706C17|mov     [esp+28h+var_4], eax
00706C1B|lea     eax, [esp+28h+var_10]
00706C1F|push    eax
00706C20|call    sub_701210
00706C25|add     esp, 4
00706C28|pop     edi
00706C29|pop     esi
00706C2A|pop     ebx
00706C2B|mov     eax, 1
00706C30|pop     ebp
00706C31|add     esp, 18h
00706C34|retn
00706C35|mov     eax, 1
00706C3A|pop     ebp
00706C3B|add     esp, 18h
00706C3E|retn
