0071A5F0|push    ecx
0071A5F1|mov     ecx, [esp+4+arg_0]
0071A5F5|push    ebx
0071A5F6|push    ebp
0071A5F7|mov     ebp, [esp+0Ch+arg_14]
0071A5FB|push    6
0071A5FD|lea     eax, [esp+10h+var_4]
0071A601|push    eax
0071A602|push    ecx
0071A603|call    sub_71A280
0071A608|xor     ebx, ebx
0071A60A|add     esp, 0Ch
0071A60D|cmp     eax, ebx
0071A60F|jnz     loc_71A6A3
0071A615|mov     edx, [esp+0Ch+Source]
0071A619|push    esi
0071A61A|mov     esi, [esp+10h+var_4]
0071A61E|push    edi
0071A61F|push    33h ; '3'; Count
0071A621|push    edx; Source
0071A622|lea     edi, [esi+7Ah]
0071A625|push    edi; Destination
0071A626|call    _strncpy
0071A62B|mov     eax, [esp+20h+arg_4]
0071A62F|push    1Fh; Count
0071A631|mov     [edi+32h], bl
0071A634|push    eax; Source
0071A635|lea     edi, [esi+28h]
0071A638|push    edi; Destination
0071A639|call    _strncpy
0071A63E|mov     ecx, [esp+2Ch+arg_10]
0071A642|push    1Fh; Count
0071A644|mov     [edi+1Eh], bl
0071A647|push    ecx; Source
0071A648|lea     edi, [esi+0EBh]
0071A64E|push    edi; Destination
0071A64F|call    _strncpy
0071A654|mov     edx, [esp+38h+arg_8]
0071A658|push    33h ; '3'; Count
0071A65A|mov     [edi+1Eh], bl
0071A65D|push    edx; Source
0071A65E|lea     edi, [esi+47h]
0071A661|push    edi; Destination
0071A662|call    _strncpy
0071A667|add     esp, 30h
0071A66A|cmp     ebp, ebx
0071A66C|mov     [edi+32h], bl
0071A66F|jz      short loc_71A686
0071A671|push    41h ; 'A'; Count
0071A673|lea     edi, [esi+10Ah]
0071A679|push    ebp; Source
0071A67A|push    edi; Destination
0071A67B|call    _strncpy
0071A680|add     esp, 0Ch
0071A683|mov     [edi+40h], bl
0071A686|mov     eax, [esp+14h+arg_20]
0071A68A|mov     ecx, [esp+14h+arg_18]
0071A68E|push    eax
0071A68F|mov     eax, [esp+18h+arg_0]
0071A693|push    ecx
0071A694|mov     ecx, [esp+1Ch+arg_1C]
0071A698|push    esi
0071A699|call    sub_71A370
0071A69E|add     esp, 0Ch
0071A6A1|pop     edi
0071A6A2|pop     esi
0071A6A3|pop     ebp
0071A6A4|pop     ebx
0071A6A5|pop     ecx
0071A6A6|retn
