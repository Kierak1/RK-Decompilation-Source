0071C870|sub     esp, 120h
0071C876|mov     eax, [esp+120h+arg_0]
0071C87D|mov     ecx, [eax]
0071C87F|push    ebp
0071C880|mov     ebp, [esp+124h+arg_4]
0071C887|mov     eax, [ebp+18h]
0071C88A|test    eax, eax
0071C88C|mov     [esp+124h+var_120], ecx
0071C890|jz      short loc_71C89C
0071C892|xor     eax, eax
0071C894|pop     ebp
0071C895|add     esp, 120h
0071C89B|retn
0071C89C|mov     ecx, [esp+124h+Str]; Str
0071C8A3|push    ebx
0071C8A4|push    10h; int
0071C8A6|lea     ebx, [esp+12Ch+String]
0071C8AA|mov     eax, offset aFile_0; "\\file\\"
0071C8AF|call    sub_71DF40
0071C8B4|add     esp, 4
0071C8B7|test    eax, eax
0071C8B9|jnz     short loc_71C8C4
0071C8BB|pop     ebx
0071C8BC|pop     ebp
0071C8BD|add     esp, 120h
0071C8C3|retn
0071C8C4|lea     edx, [esp+128h+String]
0071C8C8|push    edi
0071C8C9|push    edx; String
0071C8CA|call    j__atol
0071C8CF|mov     edi, eax
0071C8D1|add     esp, 4
0071C8D4|test    edi, edi
0071C8D6|mov     [esp+12Ch+var_118], edi
0071C8DA|jl      short loc_71C8E8
0071C8DC|mov     eax, [ebp+4]
0071C8DF|cmp     edi, [eax]
0071C8E1|jge     short loc_71C8E8
0071C8E3|cmp     edi, [ebp+24h]
0071C8E6|jz      short loc_71C8F4
0071C8E8|pop     edi
0071C8E9|pop     ebx
0071C8EA|xor     eax, eax
0071C8EC|pop     ebp
0071C8ED|add     esp, 120h
0071C8F3|retn
0071C8F4|mov     ecx, [eax+14h]
0071C8F7|push    esi
0071C8F8|mov     esi, [eax+8]
0071C8FB|imul    esi, edi
0071C8FE|mov     al, [esi+ecx+20h]
0071C902|add     esi, ecx
0071C904|test    al, 2
0071C906|jz      short loc_71C915
0071C908|pop     esi
0071C909|pop     edi
0071C90A|pop     ebx
0071C90B|xor     eax, eax
0071C90D|pop     ebp
0071C90E|add     esp, 120h
0071C914|retn
0071C915|mov     ecx, [esp+130h+Str]; Str
0071C91C|push    10h; int
0071C91E|lea     ebx, [esp+134h+String]
0071C922|mov     eax, offset aSize_0; "\\size\\"
0071C927|call    sub_71DF40
0071C92C|add     esp, 4
0071C92F|test    eax, eax
0071C931|jz      short loc_71C908
0071C933|mov     eax, ebx
0071C935|push    eax; String
0071C936|call    j__atol
0071C93B|add     esp, 4
0071C93E|test    eax, eax
0071C940|mov     [esp+130h+var_11C], eax
0071C944|jl      short loc_71C908
0071C946|mov     edx, [esi+14h]
0071C949|mov     ecx, [ebp+38h]
0071C94C|sub     eax, edx
0071C94E|add     ecx, eax
0071C950|mov     [ebp+38h], ecx
0071C953|mov     ecx, [esp+130h+Str]; Str
0071C95A|push    10h; int
0071C95C|mov     eax, offset aMtime; "\\mtime\\"
0071C961|call    sub_71DF40
0071C966|add     esp, 4
0071C969|test    eax, eax
0071C96B|jz      short loc_71C908
0071C96D|push    0Ah; Radix
0071C96F|mov     ecx, ebx
0071C971|push    0; EndPtr
0071C973|push    ecx; String
0071C974|call    _strtoul
0071C979|mov     edx, eax
0071C97B|add     esp, 0Ch
0071C97E|lea     eax, [esi+28h]
0071C981|call    sub_701540
0071C986|mov     [esi+24h], edx
0071C989|mov     edx, [esp+130h+var_11C]
0071C98D|mov     [esi+14h], edx
0071C990|xor     ebx, ebx
0071C992|call    _rand
0071C997|mov     ecx, [ebp+2Ch]
0071C99A|push    eax
0071C99B|mov     eax, [ebp+14h]
0071C99E|push    edi
0071C99F|push    eax
0071C9A0|push    ecx
0071C9A1|lea     edx, [esp+140h+Buffer]
0071C9A5|push    offset aSgptDDDGpt; "%sgpt_%d_%d_%d.gpt"
0071C9AA|push    edx; Buffer
0071C9AB|call    _sprintf
0071C9B0|lea     eax, [esp+148h+Buffer]
0071C9B4|push    offset Mode; "wb"
0071C9B9|push    eax; FileName
0071C9BA|call    _fopen
0071C9BF|add     esp, 20h
0071C9C2|inc     ebx
0071C9C3|test    eax, eax
0071C9C5|mov     [esi+1Ch], eax
0071C9C8|jnz     short loc_71C9D1
0071C9CA|cmp     ebx, 5
0071C9CD|jl      short loc_71C992
0071C9CF|jmp     short loc_71C9F2
0071C9D1|lea     edi, [esp+130h+Buffer]
0071C9D5|call    sub_702070
0071C9DA|test    eax, eax
0071C9DC|mov     [esi], eax
0071C9DE|jz      loc_71C908
0071C9E4|mov     edi, eax
0071C9E6|call    sub_712990
0071C9EB|mov     edi, [esp+130h+var_118]
0071C9EF|mov     [esi+0Ch], eax
0071C9F2|push    14h; Size
0071C9F4|call    _malloc
0071C9F9|add     esp, 4
0071C9FC|test    eax, eax
0071C9FE|mov     ebx, 901h
0071CA03|jz      short loc_71CA5F
0071CA05|xor     ecx, ecx
0071CA07|mov     edx, eax
0071CA09|mov     [edx], ecx
0071CA0B|mov     [edx+4], ecx
0071CA0E|mov     [edx+8], ecx
0071CA11|mov     [edx+0Ch], ecx
0071CA14|mov     [edx+10h], ecx
0071CA17|mov     ecx, [ebp+14h]
0071CA1A|mov     [eax], ecx
0071CA1C|mov     [eax+8], edi
0071CA1F|mov     ecx, [esi+1Ch]
0071CA22|test    ecx, ecx
0071CA24|jz      short loc_71CA2F
0071CA26|mov     dword ptr [eax+4], 80Ah
0071CA2D|jmp     short loc_71CA39
0071CA2F|mov     dword ptr [eax+4], 80Fh
0071CA36|mov     [eax+0Ch], ebx
0071CA39|mov     edi, [esp+130h+arg_0]
0071CA40|push    7
0071CA42|push    0
0071CA44|push    eax
0071CA45|mov     eax, [esp+13Ch+var_120]
0071CA49|mov     edx, [eax+1ECh]
0071CA4F|mov     eax, [eax+1E8h]
0071CA55|push    edx
0071CA56|push    eax
0071CA57|call    sub_714C90
0071CA5C|add     esp, 14h
0071CA5F|mov     eax, [esi+1Ch]
0071CA62|test    eax, eax
0071CA64|jnz     short loc_71CA83
0071CA66|mov     edi, [esp+130h+arg_0]
0071CA6D|mov     eax, 1
0071CA72|mov     ecx, ebp
0071CA74|call    sub_71C470
0071CA79|or      dword ptr [esi+20h], 8
0071CA7D|mov     [esi+80h], ebx
0071CA83|pop     esi
0071CA84|pop     edi
0071CA85|pop     ebx
0071CA86|mov     eax, 1
0071CA8B|pop     ebp
0071CA8C|add     esp, 120h
0071CA92|retn
