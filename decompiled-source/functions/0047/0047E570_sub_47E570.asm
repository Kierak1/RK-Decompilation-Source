0047E570|sub     esp, 28h
0047E573|push    ebx
0047E574|push    ebp
0047E575|mov     ebp, [esp+30h+arg_4]
0047E579|mov     eax, [ebp+10h]
0047E57C|xor     ebx, ebx
0047E57E|test    eax, eax
0047E580|jbe     loc_47E6C0
0047E586|push    esi
0047E587|push    edi
0047E588|mov     ecx, [ebp+0Ch]
0047E58B|add     ecx, ebx
0047E58D|mov     eax, ecx
0047E58F|shr     eax, 2
0047E592|lea     esi, ds:0[eax*4]
0047E599|mov     edx, ebp
0047E59B|sub     ecx, esi
0047E59D|mov     esi, [edx+8]
0047E5A0|cmp     esi, eax
0047E5A2|ja      short loc_47E5A6
0047E5A4|sub     eax, esi
0047E5A6|mov     edx, [edx+4]
0047E5A9|mov     eax, [edx+eax*4]
0047E5AC|mov     esi, [eax+ecx*4]
0047E5AF|mov     eax, [esp+38h+arg_0]
0047E5B3|mov     ecx, [eax+68h]
0047E5B6|mov     eax, [eax+64h]
0047E5B9|cmp     eax, ecx
0047E5BB|jz      loc_47E6B2
0047E5C1|mov     edx, [esi+3Ch]
0047E5C4|cmp     [eax], edx
0047E5C6|jz      short loc_47E5CF
0047E5C8|add     eax, 4
0047E5CB|cmp     eax, ecx
0047E5CD|jnz     short loc_47E5C4
0047E5CF|cmp     eax, ecx
0047E5D1|jz      loc_47E6B2
0047E5D7|mov     edx, esi
0047E5D9|call    sub_52E570
0047E5DE|mov     edx, [esi]
0047E5E0|mov     ecx, esi
0047E5E2|call    dword ptr [edx+64h]
0047E5E5|xor     eax, eax
0047E5E7|mov     ax, [esi+8]
0047E5EB|push    eax
0047E5EC|call    sub_600600
0047E5F1|mov     edx, [esi]
0047E5F3|add     esp, 4
0047E5F6|lea     eax, [esp+34h+var_24]
0047E5FA|push    eax
0047E5FB|mov     ecx, esi
0047E5FD|mov     word ptr [esi+8], 0FFFFh
0047E603|call    dword ptr [edx+40h]
0047E606|mov     edx, [esi]
0047E608|push    1
0047E60A|push    1
0047E60C|push    offset dword_815248
0047E611|mov     ecx, esi
0047E613|call    dword ptr [edx+3Ch]
0047E616|mov     edi, [esi+3Ch]
0047E619|test    edi, edi
0047E61B|jz      loc_47E6AA
0047E621|mov     al, [edi+194h]
0047E627|test    al, al
0047E629|jnz     short loc_47E658
0047E62B|mov     eax, edi
0047E62D|call    sub_5696A0
0047E632|mov     eax, [edi+198h]
0047E638|test    eax, eax
0047E63A|jnz     short loc_47E651
0047E63C|mov     ecx, [edi+90h]
0047E642|test    ecx, ecx
0047E644|jz      short loc_47E651
0047E646|call    sub_5694A0
0047E64B|mov     [edi+198h], eax
0047E651|mov     byte ptr [edi+194h], 1
0047E658|mov     eax, [edi+198h]
0047E65E|test    eax, eax
0047E660|jz      short loc_47E6AA
0047E662|mov     ecx, [eax+60h]
0047E665|test    ecx, ecx
0047E667|jz      short loc_47E6AA
0047E669|lea     edi, [esp+34h+var_C]
0047E66D|call    sub_5CFB60
0047E672|mov     edx, [eax]
0047E674|mov     ecx, [esp+34h+var_24]
0047E678|mov     edi, [eax+4]
0047E67B|add     edx, ecx
0047E67D|mov     [esp+34h+var_1C], edx
0047E681|mov     edx, dword ptr [esp+34h+var_20]
0047E685|add     edi, edx
0047E687|mov     [esp+34h+var_18], edi
0047E68B|mov     edi, [eax+8]
0047E68E|mov     eax, [eax+0Ch]
0047E691|add     edi, ecx
0047E693|lea     ecx, [esp+34h+var_1C]
0047E697|add     eax, edx
0047E699|push    ecx
0047E69A|mov     [esp+38h+var_14], edi
0047E69E|mov     [esp+38h+var_10], eax
0047E6A2|call    sub_527B50
0047E6A7|add     esp, 4
0047E6AA|mov     edx, [esi]
0047E6AC|push    1
0047E6AE|mov     ecx, esi
0047E6B0|call    dword ptr [edx]
0047E6B2|mov     eax, [ebp+10h]
0047E6B5|inc     ebx
0047E6B6|cmp     ebx, eax
0047E6B8|jb      loc_47E588
0047E6BE|pop     edi
0047E6BF|pop     esi
0047E6C0|pop     ebp
0047E6C1|pop     ebx
0047E6C2|add     esp, 28h
0047E6C5|retn    8
