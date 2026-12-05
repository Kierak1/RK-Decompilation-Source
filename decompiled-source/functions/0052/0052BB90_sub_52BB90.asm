0052BB90|push    ebp
0052BB91|mov     ebp, esp
0052BB93|and     esp, 0FFFFFFF8h
0052BB96|sub     esp, 1Ch
0052BB99|mov     ecx, [eax+4]
0052BB9C|push    ebx
0052BB9D|mov     ebx, [eax+8]
0052BBA0|push    esi
0052BBA1|mov     esi, [eax]
0052BBA3|mov     eax, [eax+0Ch]
0052BBA6|mov     edx, esi
0052BBA8|and     edx, 8000003Fh
0052BBAE|push    edi
0052BBAF|mov     [esp+28h+var_8], ebx
0052BBB3|mov     [esp+28h+var_4], eax
0052BBB7|jns     short loc_52BBBE
0052BBB9|dec     edx
0052BBBA|or      edx, 0FFFFFFC0h
0052BBBD|inc     edx
0052BBBE|sub     esi, edx
0052BBC0|mov     edx, ecx
0052BBC2|and     edx, 8000003Fh
0052BBC8|mov     [esp+28h+var_10], esi
0052BBCC|jns     short loc_52BBD3
0052BBCE|dec     edx
0052BBCF|or      edx, 0FFFFFFC0h
0052BBD2|inc     edx
0052BBD3|sub     ecx, edx
0052BBD5|mov     edx, [ebp+arg_0]
0052BBD8|mov     edi, [edx+0F0h]
0052BBDE|cmp     edi, esi
0052BBE0|jle     short loc_52BBE8
0052BBE2|mov     [esp+28h+var_10], edi
0052BBE6|mov     esi, edi
0052BBE8|mov     edi, [edx+0F4h]
0052BBEE|cmp     edi, ecx
0052BBF0|jle     short loc_52BBF4
0052BBF2|mov     ecx, edi
0052BBF4|mov     edi, [edx+0F8h]
0052BBFA|cmp     edi, ebx
0052BBFC|jge     short loc_52BC02
0052BBFE|mov     [esp+28h+var_8], edi
0052BC02|mov     edi, [edx+0FCh]
0052BC08|cmp     edi, eax
0052BC0A|jge     short loc_52BC12
0052BC0C|mov     [esp+28h+var_4], edi
0052BC10|mov     eax, edi
0052BC12|cmp     ecx, eax
0052BC14|mov     edi, ecx
0052BC16|mov     [esp+28h+var_14], edi
0052BC1A|jg      short loc_52BC99
0052BC1C|lea     esp, [esp+0]
0052BC20|cmp     esi, [esp+28h+var_8]
0052BC24|mov     [esp+28h+var_18], esi
0052BC28|jg      short loc_52BC8E
0052BC2A|shr     edi, 6
0052BC2D|mov     [esp+28h+var_1C], edi
0052BC31|mov     eax, [edx+80h]
0052BC37|imul    eax, edi
0052BC3A|mov     ecx, esi
0052BC3C|shr     ecx, 7
0052BC3F|add     eax, ecx
0052BC41|mov     ecx, [edx+70h]
0052BC44|mov     ebx, [ecx+eax*4]
0052BC47|lea     eax, [ecx+eax*4]
0052BC4A|mov     ecx, esi
0052BC4C|shr     ecx, 6
0052BC4F|and     ecx, 1
0052BC52|shl     ecx, 4
0052BC55|shr     ebx, cl
0052BC57|and     ebx, 0FFFFh
0052BC5D|jz      short loc_52BC73
0052BC5F|lea     edi, [esp+28h+var_18]
0052BC63|call    sub_529070
0052BC68|test    al, al
0052BC6A|jz      short loc_52BC99
0052BC6C|mov     edx, [ebp+arg_0]
0052BC6F|mov     edi, [esp+28h+var_1C]
0052BC73|mov     eax, [esp+28h+var_8]
0052BC77|add     esi, 40h ; '@'
0052BC7A|cmp     esi, eax
0052BC7C|mov     [esp+28h+var_18], esi
0052BC80|jle     short loc_52BC31
0052BC82|mov     edi, [esp+28h+var_14]
0052BC86|mov     eax, [esp+28h+var_4]
0052BC8A|mov     esi, [esp+28h+var_10]
0052BC8E|add     edi, 40h ; '@'
0052BC91|cmp     edi, eax
0052BC93|mov     [esp+28h+var_14], edi
0052BC97|jle     short loc_52BC20
0052BC99|pop     edi
0052BC9A|pop     esi
0052BC9B|pop     ebx
0052BC9C|mov     esp, ebp
0052BC9E|pop     ebp
0052BC9F|retn    8
