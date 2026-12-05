0048A5E0|push    0FFFFFFFFh
0048A5E2|push    offset SEH_508100
0048A5E7|mov     eax, large fs:0
0048A5ED|push    eax
0048A5EE|mov     large fs:0, esp
0048A5F5|sub     esp, 8
0048A5F8|push    ebp
0048A5F9|push    esi
0048A5FA|push    edi
0048A5FB|push    0B8h; Size
0048A600|call    ??2@YAPAXI@Z; operator new(uint)
0048A605|add     esp, 4
0048A608|mov     [esp+20h+var_10], eax
0048A60C|test    eax, eax
0048A60E|mov     [esp+20h+var_4], 0
0048A616|jz      short loc_48A633
0048A618|push    0
0048A61A|push    offset sub_48B4C0
0048A61F|push    offset aGroups; "groups"
0048A624|push    eax
0048A625|mov     ecx, offset a969527Groups; "[[969527]]Groups[[]]"
0048A62A|call    sub_45B190
0048A62F|mov     ebp, eax
0048A631|jmp     short loc_48A635
0048A633|xor     ebp, ebp
0048A635|test    ebp, ebp
0048A637|mov     [esp+20h+var_4], 0FFFFFFFFh
0048A63F|mov     [esp+20h+var_14], ebp
0048A643|jz      short loc_48A653
0048A645|lea     eax, [esp+20h+var_14]
0048A649|mov     edx, offset unk_A6EF3C
0048A64E|call    sub_55F170
0048A653|mov     ecx, [esp+20h+arg_0]
0048A657|mov     eax, [ebx]
0048A659|push    2
0048A65B|push    ecx
0048A65C|push    ebp
0048A65D|mov     ecx, ebx
0048A65F|call    dword ptr [eax+10h]
0048A662|mov     edx, dword_903790
0048A668|mov     ecx, [edx+8]
0048A66B|mov     eax, [ecx]
0048A66D|cmp     eax, ecx
0048A66F|mov     [esp+20h+var_14], eax
0048A673|jz      loc_48A72E
0048A679|lea     esp, [esp+0]
0048A680|mov     esi, [eax+28h]
0048A683|push    0B4h; Size
0048A688|call    ??2@YAPAXI@Z; operator new(uint)
0048A68D|add     esp, 4
0048A690|mov     [esp+20h+var_10], eax
0048A694|test    eax, eax
0048A696|mov     [esp+20h+var_4], 1
0048A69E|jz      short loc_48A6AB
0048A6A0|push    esi
0048A6A1|push    eax
0048A6A2|call    sub_48A400
0048A6A7|mov     esi, eax
0048A6A9|jmp     short loc_48A6AD
0048A6AB|xor     esi, esi
0048A6AD|test    esi, esi
0048A6AF|mov     [esp+20h+var_4], 0FFFFFFFFh
0048A6B7|mov     [esp+20h+var_10], esi
0048A6BB|jz      short loc_48A705
0048A6BD|mov     edi, dword_A6EF40
0048A6C3|test    edi, edi
0048A6C5|mov     edx, dword_A6EF44
0048A6CB|jz      short loc_48A6F1
0048A6CD|mov     ecx, dword_A6EF48
0048A6D3|mov     eax, edx
0048A6D5|sub     eax, edi
0048A6D7|sub     ecx, edi
0048A6D9|sar     eax, 2
0048A6DC|sar     ecx, 2
0048A6DF|cmp     eax, ecx
0048A6E1|jnb     short loc_48A6F1
0048A6E3|mov     eax, edx
0048A6E5|add     eax, 4
0048A6E8|mov     [edx], esi
0048A6EA|mov     dword_A6EF44, eax
0048A6EF|jmp     short loc_48A705
0048A6F1|push    edx; Src
0048A6F2|lea     eax, [esp+24h+var_10]
0048A6F6|mov     ecx, 1
0048A6FB|mov     edx, offset unk_A6EF3C
0048A700|call    sub_476680
0048A705|mov     eax, [ebx]
0048A707|push    3
0048A709|push    ebp
0048A70A|push    esi
0048A70B|mov     ecx, ebx
0048A70D|call    dword ptr [eax+10h]
0048A710|lea     edx, [esp+20h+var_14]
0048A714|call    sub_5D0800
0048A719|mov     ecx, dword_903790
0048A71F|mov     ecx, [ecx+8]
0048A722|mov     eax, [esp+20h+var_14]
0048A726|cmp     eax, ecx
0048A728|jnz     loc_48A680
0048A72E|push    0B4h; Size
0048A733|call    ??2@YAPAXI@Z; operator new(uint)
0048A738|add     esp, 4
0048A73B|mov     [esp+20h+var_10], eax
0048A73F|test    eax, eax
0048A741|mov     [esp+20h+var_4], 2
0048A749|jz      short loc_48A757
0048A74B|push    0
0048A74D|push    eax
0048A74E|call    sub_48A400
0048A753|mov     esi, eax
0048A755|jmp     short loc_48A759
0048A757|xor     esi, esi
0048A759|test    esi, esi
0048A75B|mov     [esp+20h+var_4], 0FFFFFFFFh
0048A763|mov     [esp+20h+var_10], esi
0048A767|jz      short loc_48A7B1
0048A769|mov     edi, dword_A6EF40
0048A76F|test    edi, edi
0048A771|mov     edx, dword_A6EF44
0048A777|jz      short loc_48A79D
0048A779|mov     ecx, dword_A6EF48
0048A77F|mov     eax, edx
0048A781|sub     eax, edi
0048A783|sub     ecx, edi
0048A785|sar     eax, 2
0048A788|sar     ecx, 2
0048A78B|cmp     eax, ecx
0048A78D|jnb     short loc_48A79D
0048A78F|mov     eax, edx
0048A791|add     eax, 4
0048A794|mov     [edx], esi
0048A796|mov     dword_A6EF44, eax
0048A79B|jmp     short loc_48A7B1
0048A79D|push    edx; Src
0048A79E|lea     eax, [esp+24h+var_10]
0048A7A2|mov     ecx, 1
0048A7A7|mov     edx, offset unk_A6EF3C
0048A7AC|call    sub_476680
0048A7B1|mov     edx, [ebx]
0048A7B3|push    3
0048A7B5|push    ebp
0048A7B6|push    esi
0048A7B7|mov     ecx, ebx
0048A7B9|call    dword ptr [edx+10h]
0048A7BC|push    1
0048A7BE|push    ebp
0048A7BF|call    sub_46B700
0048A7C4|mov     ecx, [esp+28h+var_C]
0048A7C8|add     esp, 8
0048A7CB|pop     edi
0048A7CC|pop     esi
0048A7CD|pop     ebp
0048A7CE|mov     large fs:0, ecx
0048A7D5|add     esp, 14h
0048A7D8|retn
