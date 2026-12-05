004BB9F0|mov     ecx, dword_8F3768
004BB9F6|mov     eax, [esp+arg_0]
004BB9FA|mov     edx, [ecx+0F0h]
004BBA00|sub     esp, 10h
004BBA03|cmp     eax, edx
004BBA05|jl      loc_4BBAD7
004BBA0B|cmp     eax, [ecx+0F8h]
004BBA11|jg      loc_4BBAD7
004BBA17|mov     edx, [ecx+0F4h]
004BBA1D|push    esi
004BBA1E|mov     esi, [esp+14h+arg_4]
004BBA22|cmp     esi, edx
004BBA24|jl      loc_4BBAD6
004BBA2A|cmp     esi, [ecx+0FCh]
004BBA30|jg      loc_4BBAD6
004BBA36|mov     ecx, [ecx+110h]
004BBA3C|push    ebx
004BBA3D|push    edi
004BBA3E|mov     edi, dword_903A84
004BBA44|lea     edx, [edi+4C4h]
004BBA4A|mov     ebx, [edx]
004BBA4C|mov     [esp+1Ch+var_10], ebx
004BBA50|mov     ebx, [edx+4]
004BBA53|mov     [esp+1Ch+var_C], ebx
004BBA57|mov     ebx, [edx+8]
004BBA5A|mov     edx, [edx+0Ch]
004BBA5D|mov     [esp+1Ch+arg_0], eax
004BBA61|push    eax
004BBA62|add     ecx, 834h
004BBA68|mov     eax, esi
004BBA6A|mov     [esp+20h+var_8], ebx
004BBA6E|mov     [esp+20h+var_4], edx
004BBA72|call    sub_524C10
004BBA77|imul    esi, 0B5h
004BBA7D|sar     esi, 8
004BBA80|sub     esi, eax
004BBA82|lea     eax, [esp+1Ch+arg_0]
004BBA86|push    eax
004BBA87|lea     ecx, [esp+20h+var_10]
004BBA8B|mov     [esp+20h+arg_4], esi
004BBA8F|call    sub_42F0A0
004BBA94|mov     ecx, [esp+1Ch+var_10]
004BBA98|mov     edx, ecx
004BBA9A|neg     edx
004BBA9C|mov     eax, edx
004BBA9E|and     eax, 80000003h
004BBAA3|jns     short loc_4BBAAA
004BBAA5|dec     eax
004BBAA6|or      eax, 0FFFFFFFCh
004BBAA9|inc     eax
004BBAAA|mov     ebx, [esp+1Ch+var_8]
004BBAAE|add     ecx, eax
004BBAB0|push    1; Block
004BBAB2|add     ebx, eax
004BBAB4|push    0; int
004BBAB6|lea     eax, [esp+24h+var_10]
004BBABA|mov     [esp+24h+var_10], ecx
004BBABE|push    eax; int
004BBABF|mov     ecx, edi
004BBAC1|mov     [esp+28h+var_8], ebx
004BBAC5|call    sub_5E8A10
004BBACA|mov     cl, [esp+1Ch+arg_8]
004BBACE|pop     edi
004BBACF|mov     byte_8F3734, cl
004BBAD5|pop     ebx
004BBAD6|pop     esi
004BBAD7|add     esp, 10h
004BBADA|retn
