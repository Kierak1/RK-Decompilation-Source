0048D6D0|push    0FFFFFFFFh
0048D6D2|push    offset SEH_48D6D0
0048D6D7|mov     eax, large fs:0
0048D6DD|push    eax
0048D6DE|mov     large fs:0, esp
0048D6E5|sub     esp, 238h
0048D6EB|mov     ecx, off_80DA5C; "CUIComboBox"
0048D6F1|push    ebx
0048D6F2|push    ebp
0048D6F3|push    edi
0048D6F4|mov     edi, [esp+250h+arg_0]
0048D6FB|mov     eax, [edi]
0048D6FD|push    ecx
0048D6FE|push    2300h
0048D703|mov     ecx, edi
0048D705|call    dword ptr [eax+7Ch]
0048D708|lea     edx, [esp+250h+var_220]
0048D70C|mov     ebp, eax
0048D70E|push    offset aAssetsInterfac_9; "assets/interface/items/"
0048D713|push    edx
0048D714|mov     [esp+258h+var_240], ebp
0048D718|call    off_80D7AC
0048D71E|xor     ebx, ebx
0048D720|add     esp, 8
0048D723|cmp     eax, ebx
0048D725|jnz     loc_48D927
0048D72B|push    esi
0048D72C|lea     esp, [esp+0]
0048D730|mov     eax, [esp+254h+var_210]
0048D734|lea     edx, [esp+254h+Str]
0048D738|sub     edx, eax
0048D73A|lea     ebx, [ebx+0]
0048D740|mov     cl, [eax]
0048D742|mov     [edx+eax], cl
0048D745|inc     eax
0048D746|cmp     cl, bl
0048D748|jnz     short loc_48D740
0048D74A|test    [esp+254h+var_214], 10h
0048D74F|jnz     loc_48D910
0048D755|lea     eax, [esp+254h+Str]
0048D759|push    2Eh ; '.'; Val
0048D75B|push    eax; Str
0048D75C|call    _strchr
0048D761|add     esp, 8
0048D764|cmp     eax, ebx
0048D766|jz      loc_48D910
0048D76C|inc     eax
0048D76D|push    offset aBmp_0; "bmp"
0048D772|push    eax; String1
0048D773|call    __stricmp
0048D778|add     esp, 8
0048D77B|test    eax, eax
0048D77D|jnz     loc_48D910
0048D783|mov     esi, 0Fh
0048D788|lea     eax, [esp+254h+Str]
0048D78C|mov     [esp+254h+var_224], esi
0048D790|mov     dword ptr [esp+254h+var_228], ebx
0048D794|mov     byte ptr [esp+254h+Block], bl
0048D798|lea     edx, [eax+1]
0048D79B|jmp     short loc_48D7A0
0048D79D|align 10h
0048D7A0|mov     cl, [eax]
0048D7A2|inc     eax
0048D7A3|cmp     cl, bl
0048D7A5|jnz     short loc_48D7A0
0048D7A7|sub     eax, edx
0048D7A9|push    eax
0048D7AA|lea     ecx, [esp+258h+Str]
0048D7AE|push    ecx
0048D7AF|lea     ecx, [esp+25Ch+var_23C]
0048D7B3|call    sub_401B20
0048D7B8|lea     edx, [esp+254h+var_23C]
0048D7BC|push    edx
0048D7BD|lea     eax, [edi+0CCh]
0048D7C3|mov     [esp+258h+var_4], ebx
0048D7CA|call    sub_4289E0
0048D7CF|mov     [esp+254h+var_4], 0FFFFFFFFh
0048D7DA|cmp     [esp+254h+var_224], 10h
0048D7DF|jb      short loc_48D7EE
0048D7E1|mov     eax, [esp+254h+Block]
0048D7E5|push    eax; Block
0048D7E6|call    j__free
0048D7EB|add     esp, 4
0048D7EE|mov     eax, [ebp+68h]
0048D7F1|mov     ecx, [eax+5Ch]
0048D7F4|xor     edi, edi
0048D7F6|cmp     ecx, ebx
0048D7F8|mov     [esp+254h+var_224], esi
0048D7FC|mov     dword ptr [esp+254h+var_228], ebx
0048D800|mov     byte ptr [esp+254h+Block], bl
0048D804|jbe     loc_48D8A6
0048D80A|xor     esi, esi
0048D80C|lea     esp, [esp+0]
0048D810|mov     ecx, [eax+98h]
0048D816|mov     edx, [ecx+esi+0Ch]
0048D81A|mov     eax, edx
0048D81C|lea     ebp, [eax+1]
0048D81F|nop
0048D820|mov     cl, [eax]
0048D822|inc     eax
0048D823|cmp     cl, bl
0048D825|jnz     short loc_48D820
0048D827|sub     eax, ebp
0048D829|push    eax; MaxCount
0048D82A|lea     eax, [esp+258h+Str]
0048D82E|push    eax; String2
0048D82F|push    edx; String1
0048D830|call    __strnicmp
0048D835|add     esp, 0Ch
0048D838|test    eax, eax
0048D83A|jz      short loc_48D850
0048D83C|mov     ecx, [esp+254h+var_240]
0048D840|mov     eax, [ecx+68h]
0048D843|mov     ecx, [eax+5Ch]
0048D846|inc     edi
0048D847|add     esi, 14h
0048D84A|cmp     edi, ecx
0048D84C|jb      short loc_48D810
0048D84E|jmp     short loc_48D8A6
0048D850|mov     edx, [esp+254h+arg_0]
0048D857|mov     ecx, [edx+0F0h]
0048D85D|add     edx, 0ECh
0048D863|cmp     ecx, ebx
0048D865|mov     dword ptr [esp+254h+var_244], edi
0048D869|jnz     short loc_48D86F
0048D86B|xor     esi, esi
0048D86D|jmp     short loc_48D877
0048D86F|mov     esi, [edx+8]
0048D872|sub     esi, ecx
0048D874|sar     esi, 2
0048D877|cmp     ecx, ebx
0048D879|jz      short loc_48D894
0048D87B|mov     eax, [edx+0Ch]
0048D87E|sub     eax, ecx
0048D880|sar     eax, 2
0048D883|cmp     esi, eax
0048D885|jnb     short loc_48D894
0048D887|mov     eax, [edx+8]
0048D88A|mov     [eax], edi
0048D88C|add     eax, 4
0048D88F|mov     [edx+8], eax
0048D892|jmp     short loc_48D8A6
0048D894|mov     eax, [edx+8]
0048D897|push    eax; Src
0048D898|lea     eax, [esp+258h+var_244]
0048D89C|mov     ecx, 1
0048D8A1|call    sub_476680
0048D8A6|mov     ebp, [esp+254h+var_240]
0048D8AA|mov     edx, [ebp+68h]
0048D8AD|cmp     edi, [edx+5Ch]
0048D8B0|mov     edi, [esp+254h+arg_0]
0048D8B7|jb      short loc_48D910
0048D8B9|mov     ecx, [edi+0F0h]
0048D8BF|cmp     ecx, ebx
0048D8C1|lea     edx, [edi+0ECh]
0048D8C7|mov     dword ptr [esp+254h+var_244], 0FFFFFFFFh
0048D8CF|jnz     short loc_48D8D5
0048D8D1|xor     esi, esi
0048D8D3|jmp     short loc_48D8DD
0048D8D5|mov     esi, [edx+8]
0048D8D8|sub     esi, ecx
0048D8DA|sar     esi, 2
0048D8DD|cmp     ecx, ebx
0048D8DF|jz      short loc_48D8FE
0048D8E1|mov     eax, [edx+0Ch]
0048D8E4|sub     eax, ecx
0048D8E6|sar     eax, 2
0048D8E9|cmp     esi, eax
0048D8EB|jnb     short loc_48D8FE
0048D8ED|mov     eax, [edx+8]
0048D8F0|mov     dword ptr [eax], 0FFFFFFFFh
0048D8F6|add     eax, 4
0048D8F9|mov     [edx+8], eax
0048D8FC|jmp     short loc_48D910
0048D8FE|mov     eax, [edx+8]
0048D901|push    eax; Src
0048D902|lea     eax, [esp+258h+var_244]
0048D906|mov     ecx, 1
0048D90B|call    sub_476680
0048D910|lea     eax, [esp+254h+var_220]
0048D914|push    eax
0048D915|call    off_80D7B0
0048D91B|add     esp, 4
0048D91E|test    eax, eax
0048D920|jz      loc_48D730
0048D926|pop     esi
0048D927|lea     ecx, [esp+250h+var_220]
0048D92B|push    ecx
0048D92C|call    off_80D7B4
0048D932|mov     ecx, [esp+254h+var_C]
0048D939|add     esp, 4
0048D93C|pop     edi
0048D93D|pop     ebp
0048D93E|pop     ebx
0048D93F|mov     large fs:0, ecx
0048D946|add     esp, 244h
0048D94C|retn    4
