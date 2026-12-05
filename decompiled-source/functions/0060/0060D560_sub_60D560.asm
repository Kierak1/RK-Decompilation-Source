0060D560|push    0FFFFFFFFh
0060D562|push    offset SEH_6748C0
0060D567|mov     eax, large fs:0
0060D56D|push    eax
0060D56E|mov     large fs:0, esp
0060D575|sub     esp, 20h
0060D578|push    ebx
0060D579|push    ebp
0060D57A|mov     ebp, [esp+34h+arg_0]
0060D57E|push    esi
0060D57F|xor     esi, esi
0060D581|push    edi
0060D582|mov     [esp+3Ch+var_2C], esi
0060D586|mov     edi, [esp+3Ch+arg_20]
0060D58A|mov     [esp+3Ch+var_4], esi
0060D58E|mov     edx, [edi+18h]
0060D591|cmp     edx, 10h
0060D594|lea     ecx, [edi+4]
0060D597|jb      short loc_60D59D
0060D599|mov     ebx, [ecx]
0060D59B|jmp     short loc_60D59F
0060D59D|mov     ebx, ecx
0060D59F|mov     eax, [edi+14h]
0060D5A2|add     eax, ebx
0060D5A4|mov     ebx, 10h
0060D5A9|cmp     edx, ebx
0060D5AB|jb      short loc_60D5AF
0060D5AD|mov     ecx, [ecx]
0060D5AF|push    eax
0060D5B0|push    ecx
0060D5B1|lea     eax, [esp+44h+var_2C]
0060D5B5|push    eax
0060D5B6|call    sub_458A80
0060D5BB|cmp     [esp+3Ch+arg_18], esi
0060D5BF|jz      short loc_60D5D8
0060D5C1|push    2
0060D5C3|push    offset asc_7C1024; "[["
0060D5C8|lea     eax, [esp+44h+arg_4]
0060D5CC|push    eax
0060D5CD|xor     eax, eax
0060D5CF|call    sub_422960
0060D5D4|cmp     eax, esi
0060D5D6|jz      short loc_60D621
0060D5D8|push    0FFFFFFFFh
0060D5DA|push    esi
0060D5DB|lea     ecx, [esp+44h+arg_4]
0060D5DF|push    ecx
0060D5E0|mov     dword ptr [ebp+18h], 0Fh
0060D5E7|mov     [ebp+14h], esi
0060D5EA|mov     ecx, ebp
0060D5EC|mov     byte ptr [ebp+4], 0
0060D5F0|call    sub_4019A0
0060D5F5|cmp     [esp+3Ch+arg_1C], ebx
0060D5F9|jb      loc_60D6CC
0060D5FF|mov     edx, [esp+3Ch+Block]
0060D603|push    edx; Block
0060D604|call    j__free
0060D609|add     esp, 4
0060D60C|pop     edi
0060D60D|pop     esi
0060D60E|mov     eax, ebp
0060D610|pop     ebp
0060D611|pop     ebx
0060D612|mov     ecx, [esp+2Ch+var_C]
0060D616|mov     large fs:0, ecx
0060D61D|add     esp, 2Ch
0060D620|retn
0060D621|push    2
0060D623|push    offset asc_7C1020; "]]"
0060D628|lea     eax, [esp+44h+arg_4]
0060D62C|push    eax
0060D62D|xor     eax, eax
0060D62F|call    sub_422960
0060D634|mov     ebx, eax
0060D636|add     ebx, 2
0060D639|cmp     ebx, 0FFFFFFFFh
0060D63C|jz      short loc_60D641
0060D63E|lea     esi, [ebx-2]
0060D641|push    4
0060D643|push    offset asc_7BF4FC; "[[]]"
0060D648|or      edx, 0FFFFFFFFh
0060D64B|lea     ecx, [esp+44h+arg_4]
0060D64F|call    sub_46B830
0060D654|mov     edi, eax
0060D656|cmp     edi, 0FFFFFFFFh
0060D659|jnz     short loc_60D67E
0060D65B|push    eax
0060D65C|push    0
0060D65E|lea     ecx, [esp+44h+arg_4]
0060D662|push    ecx
0060D663|mov     dword ptr [ebp+18h], 0Fh
0060D66A|mov     dword ptr [ebp+14h], 0
0060D671|mov     ecx, ebp
0060D673|mov     byte ptr [ebp+4], 0
0060D677|call    sub_4019A0
0060D67C|jmp     short loc_60D6C3
0060D67E|add     esi, 0FFFFFFFEh
0060D681|push    esi
0060D682|mov     ecx, 2
0060D687|lea     esi, [esp+40h+var_28]
0060D68B|lea     edx, [esp+40h+arg_4]
0060D68F|call    sub_4226F0
0060D694|mov     ecx, [esp+3Ch+arg_20]
0060D698|push    0FFFFFFFFh
0060D69A|push    0
0060D69C|push    eax
0060D69D|mov     byte ptr [esp+48h+var_4], 1
0060D6A2|call    sub_4019A0
0060D6A7|mov     ecx, esi; void *
0060D6A9|mov     byte ptr [esp+3Ch+var_4], 0
0060D6AE|call    sub_4018E0
0060D6B3|sub     edi, ebx
0060D6B5|push    edi
0060D6B6|mov     ecx, ebx
0060D6B8|mov     esi, ebp
0060D6BA|lea     edx, [esp+40h+arg_4]
0060D6BE|call    sub_4226F0
0060D6C3|lea     ecx, [esp+3Ch+arg_4]; void *
0060D6C7|call    sub_4018E0
0060D6CC|mov     ecx, [esp+3Ch+var_C]
0060D6D0|pop     edi
0060D6D1|pop     esi
0060D6D2|mov     eax, ebp
0060D6D4|pop     ebp
0060D6D5|pop     ebx
0060D6D6|mov     large fs:0, ecx
0060D6DD|add     esp, 2Ch
0060D6E0|retn
