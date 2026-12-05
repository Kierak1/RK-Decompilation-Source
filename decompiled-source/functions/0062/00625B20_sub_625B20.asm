00625B20|mov     eax, [esp+arg_0]
00625B24|mov     edx, dword_903AC8
00625B2A|sub     esp, 104h
00625B30|push    ebp
00625B31|push    esi
00625B32|mov     esi, [eax]
00625B34|add     esi, 0FFFFFFFCh
00625B37|mov     ecx, esi
00625B39|mov     [eax], esi
00625B3B|mov     cx, [ecx]
00625B3E|test    cx, cx
00625B41|push    edi
00625B42|jz      short loc_625B51
00625B44|mov     esi, [edx+1Ch]
00625B47|movzx   ecx, cx
00625B4A|sub     esi, ecx
00625B4C|mov     [edx+1Ch], esi
00625B4F|jmp     short loc_625B58
00625B51|mov     dword ptr [edx+1Ch], 0
00625B58|mov     ecx, [eax]
00625B5A|add     ecx, 0FFFFFFFCh
00625B5D|mov     [eax], ecx
00625B5F|mov     eax, ecx
00625B61|mov     edi, [eax]
00625B63|mov     al, byte_9141D0
00625B68|test    al, al
00625B6A|lea     eax, [esp+110h+var_100]
00625B6E|jz      short loc_625B92
00625B70|mov     edx, offset aScenarios_1; "Scenarios/"
00625B75|mov     esi, eax
00625B77|mov     cl, 53h ; 'S'
00625B79|sub     edx, esi
00625B7B|jmp     short loc_625B80
00625B7D|align 10h
00625B80|mov     [eax], cl
00625B82|mov     cl, [edx+eax+1]
00625B86|inc     eax
00625B87|test    cl, cl
00625B89|jnz     short loc_625B80
00625B8B|mov     [eax], cl
00625B8D|lea     eax, [edi+4]
00625B90|jmp     short loc_625BD1
00625B92|mov     cl, [edi+4]
00625B95|test    cl, cl
00625B97|lea     edx, [edi+4]
00625B9A|jz      short loc_625BAF
00625B9C|mov     esi, edx
00625B9E|lea     ebp, [esp+110h+var_100]
00625BA2|sub     esi, ebp
00625BA4|mov     [eax], cl
00625BA6|mov     cl, [esi+eax+1]
00625BAA|inc     eax
00625BAB|test    cl, cl
00625BAD|jnz     short loc_625BA4
00625BAF|mov     ecx, edx
00625BB1|mov     byte ptr [eax], 0
00625BB4|mov     al, [ecx]
00625BB6|test    al, al
00625BB8|jz      short loc_625BCC
00625BBA|lea     ebx, [ebx+0]
00625BC0|cmp     al, 2Eh ; '.'
00625BC2|jz      short loc_625BDA
00625BC4|mov     al, [ecx+1]
00625BC7|inc     ecx
00625BC8|test    al, al
00625BCA|jnz     short loc_625BC0
00625BCC|mov     eax, offset aSvg; ".svg"
00625BD1|lea     ecx, [esp+110h+var_100]
00625BD5|call    sub_6B8340
00625BDA|sub     esp, 1Ch
00625BDD|mov     ecx, esp
00625BDF|lea     eax, [esp+12Ch+var_100]
00625BE3|mov     dword ptr [ecx+18h], 0Fh
00625BEA|mov     dword ptr [ecx+14h], 0
00625BF1|mov     [esp+12Ch+var_104], esp
00625BF5|mov     byte ptr [ecx+4], 0
00625BF9|lea     esi, [eax+1]
00625BFC|lea     esp, [esp+0]
00625C00|mov     dl, [eax]
00625C02|inc     eax
00625C03|test    dl, dl
00625C05|jnz     short loc_625C00
00625C07|sub     eax, esi
00625C09|push    eax
00625C0A|lea     eax, [esp+130h+var_100]
00625C0E|push    eax
00625C0F|call    sub_401B20
00625C14|call    sub_726C20
00625C19|add     esp, 1Ch
00625C1C|test    edi, edi
00625C1E|jz      short loc_625C50
00625C20|dec     word ptr [edi+2]
00625C24|cmp     word ptr [edi+2], 0
00625C29|ja      short loc_625C50
00625C2B|mov     eax, dword_913BEC
00625C30|test    eax, eax
00625C32|jnz     short loc_625C48
00625C34|mov     ecx, 1
00625C39|mov     eax, offset dword_8EBA68
00625C3E|call    sub_6B4D40
00625C43|mov     dword_913BEC, eax
00625C48|mov     edx, [eax]
00625C4A|push    edi
00625C4B|mov     ecx, eax
00625C4D|call    dword ptr [edx+0Ch]
00625C50|pop     edi
00625C51|pop     esi
00625C52|xor     eax, eax
00625C54|pop     ebp
00625C55|add     esp, 104h
00625C5B|retn
