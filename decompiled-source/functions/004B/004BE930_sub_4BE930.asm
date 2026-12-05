004BE930|mov     eax, large fs:0
004BE936|push    0FFFFFFFFh
004BE938|push    offset SEH_7293C0
004BE93D|push    eax
004BE93E|mov     eax, [esp+0Ch+arg_0]
004BE942|mov     large fs:0, esp
004BE949|mov     edx, [eax]
004BE94B|sub     esp, 1Ch
004BE94E|dec     edx
004BE94F|mov     [eax], edx
004BE951|mov     ecx, edx
004BE953|push    ebx
004BE954|mov     bl, [ecx]
004BE956|add     ecx, 0FFFFFFFCh
004BE959|mov     [eax], ecx
004BE95B|mov     ecx, [ecx]
004BE95D|mov     eax, dword_8F3730
004BE962|push    esi
004BE963|lea     esi, [ecx-1]
004BE966|mov     cl, [eax+50h]
004BE969|test    cl, cl
004BE96B|jz      short loc_4BE9CF
004BE96D|test    bl, bl
004BE96F|jnz     short loc_4BE9CF
004BE971|push    offset hwnd
004BE976|lea     ecx, [esp+34h+var_28]
004BE97A|call    sub_401DF0
004BE97F|push    0FFFFFFFFh
004BE981|push    0
004BE983|lea     ecx, [esp+38h+var_28]
004BE987|push    ecx
004BE988|mov     [esp+3Ch+var_4], 0
004BE990|mov     ecx, dword_90378C
004BE996|add     ecx, 24h ; '$'
004BE999|call    sub_4019A0
004BE99E|mov     [esp+30h+var_4], 0FFFFFFFFh
004BE9A6|cmp     [esp+30h+var_10], 10h
004BE9AB|jb      short loc_4BE9BA
004BE9AD|mov     edx, [esp+30h+Block]
004BE9B1|push    edx; Block
004BE9B2|call    j__free
004BE9B7|add     esp, 4
004BE9BA|mov     [esp+30h+var_10], 0Fh
004BE9C2|mov     [esp+30h+var_14], 0
004BE9CA|mov     byte ptr [esp+30h+Block], 0
004BE9CF|push    0
004BE9D1|push    offset hwnd
004BE9D6|mov     ecx, offset unk_81D600
004BE9DB|call    sub_401B20
004BE9E0|mov     ecx, dword_8F3730
004BE9E6|mov     eax, [ecx]
004BE9E8|test    bl, bl
004BE9EA|setnz   dl
004BE9ED|push    edx
004BE9EE|push    esi
004BE9EF|call    dword ptr [eax+44h]
004BE9F2|mov     ecx, [esp+30h+var_C]
004BE9F6|pop     esi
004BE9F7|xor     eax, eax
004BE9F9|pop     ebx
004BE9FA|mov     large fs:0, ecx
004BEA01|add     esp, 28h
004BEA04|retn
