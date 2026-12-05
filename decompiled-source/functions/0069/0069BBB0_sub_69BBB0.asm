0069BBB0|sub     esp, 18h
0069BBB3|push    edi
0069BBB4|mov     edi, ecx
0069BBB6|mov     eax, [edi+10h]
0069BBB9|test    eax, eax
0069BBBB|jz      loc_69BC5A
0069BBC1|lea     eax, [esp+1Ch+arg_C]
0069BBC5|push    eax
0069BBC6|mov     eax, [esp+20h+arg_C]
0069BBCA|lea     ecx, [esp+20h+var_18]
0069BBCE|push    ecx
0069BBCF|lea     edx, [esp+24h+var_14]
0069BBD3|push    edx
0069BBD4|mov     ecx, edi
0069BBD6|call    sub_69B920
0069BBDB|test    al, al
0069BBDD|jz      short loc_69BC5A
0069BBDF|mov     ecx, [esp+1Ch+arg_C]
0069BBE3|mov     edx, [esp+1Ch+var_14]
0069BBE7|push    ebx
0069BBE8|mov     ebx, [edx+0Ch]
0069BBEB|mov     eax, ecx
0069BBED|shl     eax, 5
0069BBF0|push    esi
0069BBF1|mov     esi, [esp+24h+var_18]
0069BBF5|add     eax, esi
0069BBF7|inc     ecx
0069BBF8|cmp     ecx, ebx
0069BBFA|mov     ecx, [eax+2Ch]
0069BBFD|jnb     short loc_69BC04
0069BBFF|mov     edx, [eax+4Ch]
0069BC02|jmp     short loc_69BC07
0069BC04|mov     edx, [esi+0Ch]
0069BC07|sub     edx, ecx
0069BC09|mov     ecx, [eax+1Ch]
0069BC0C|mov     [esp+24h+var_10], ecx
0069BC10|mov     ecx, [eax+20h]
0069BC13|mov     [esp+24h+var_C], ecx
0069BC17|mov     ecx, [eax+24h]
0069BC1A|push    edx
0069BC1B|mov     [esp+28h+var_8], ecx
0069BC1F|mov     ecx, [eax+28h]
0069BC22|mov     [esp+28h+var_4], ecx
0069BC26|mov     ebx, [eax+2Ch]
0069BC29|mov     edx, [esi+8]
0069BC2C|mov     ecx, [edi+10h]
0069BC2F|mov     edi, [ecx]
0069BC31|add     edx, ebx
0069BC33|add     edx, esi
0069BC35|push    edx
0069BC36|mov     edx, [esp+2Ch+arg_10]
0069BC3A|lea     eax, [esp+2Ch+var_10]
0069BC3E|push    eax
0069BC3F|mov     eax, [esp+30h+arg_8]
0069BC43|push    edx
0069BC44|mov     edx, [esp+34h+arg_4]
0069BC48|push    eax
0069BC49|mov     eax, [esp+38h+arg_0]
0069BC4D|push    edx
0069BC4E|push    eax
0069BC4F|call    dword ptr [edi]
0069BC51|pop     esi
0069BC52|pop     ebx
0069BC53|pop     edi
0069BC54|add     esp, 18h
0069BC57|retn    14h
0069BC5A|mov     eax, off_80A850; "\"Unknown error\""
0069BC5F|pop     edi
0069BC60|add     esp, 18h
0069BC63|retn    14h
