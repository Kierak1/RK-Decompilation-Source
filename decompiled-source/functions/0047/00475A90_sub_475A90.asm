00475A90|push    0FFFFFFFFh
00475A92|push    offset SEH_7293C0
00475A97|mov     eax, large fs:0
00475A9D|push    eax
00475A9E|mov     large fs:0, esp
00475AA5|sub     esp, 1Ch
00475AA8|push    ebx
00475AA9|push    esi
00475AAA|push    edi
00475AAB|xor     ebx, ebx
00475AAD|push    ebx
00475AAE|push    offset hwnd
00475AB3|lea     ecx, [esp+3Ch+var_28]
00475AB7|mov     [esp+3Ch+var_10], 0Fh
00475ABF|mov     [esp+3Ch+var_14], ebx
00475AC3|mov     byte ptr [esp+3Ch+Block], bl
00475AC7|call    sub_401B20
00475ACC|mov     [esp+34h+var_4], ebx
00475AD0|mov     eax, dword_8F3730
00475AD5|mov     ecx, [eax+468h]
00475ADB|xor     esi, esi
00475ADD|cmp     ecx, ebx
00475ADF|jbe     short loc_475B24
00475AE1|xor     edi, edi
00475AE3|mov     eax, [eax+470h]
00475AE9|add     eax, edi
00475AEB|push    ebx
00475AEC|lea     ecx, [eax+30h]
00475AEF|or      eax, 0FFFFFFFFh
00475AF2|lea     ebx, [esp+38h+var_28]
00475AF6|call    sub_405620
00475AFB|mov     eax, 1
00475B00|mov     ecx, offset asc_7B82A0; "\n"
00475B05|mov     edx, ebx
00475B07|call    sub_405520
00475B0C|mov     eax, dword_8F3730
00475B11|mov     ecx, [eax+468h]
00475B17|inc     esi
00475B18|add     edi, 84h
00475B1E|xor     ebx, ebx
00475B20|cmp     esi, ecx
00475B22|jb      short loc_475AE3
00475B24|cmp     [esp+34h+var_10], 10h
00475B29|mov     edi, [esp+34h+Block]
00475B2D|jnb     short loc_475B33
00475B2F|lea     edi, [esp+34h+Block]
00475B33|mov     eax, edi
00475B35|lea     edx, [eax+1]
00475B38|mov     cl, [eax]
00475B3A|inc     eax
00475B3B|cmp     cl, bl
00475B3D|jnz     short loc_475B38
00475B3F|mov     ecx, dword_913BEC
00475B45|sub     eax, edx
00475B47|cmp     ecx, ebx
00475B49|lea     esi, [eax+6]
00475B4C|jnz     short loc_475B83
00475B4E|mov     ecx, offset dword_8EBA68
00475B53|mov     dword_8EBA6C, offset unk_7BA840
00475B5D|mov     dword_8EBA70, ebx
00475B63|mov     dword_8EBA68, offset off_7DE178
00475B6D|mov     dword_8EBA78, offset off_7DF078
00475B77|mov     dword_8EBA74, ebx
00475B7D|mov     dword_913BEC, ecx
00475B83|mov     eax, [ecx]
00475B85|movzx   edx, si
00475B88|push    edx
00475B89|call    dword ptr [eax+4]
00475B8C|cmp     eax, ebx
00475B8E|jnz     short loc_475B94
00475B90|xor     ecx, ecx
00475B92|jmp     short loc_475BB0
00475B94|mov     [eax], si
00475B97|lea     esi, [eax+4]
00475B9A|mov     word ptr [eax+2], 1
00475BA0|mov     ecx, edi
00475BA2|sub     esi, edi
00475BA4|mov     dl, [ecx]
00475BA6|mov     [esi+ecx], dl
00475BA9|inc     ecx
00475BAA|cmp     dl, bl
00475BAC|jnz     short loc_475BA4
00475BAE|mov     ecx, eax
00475BB0|mov     eax, [esp+34h+arg_0]
00475BB4|mov     edx, [eax]
00475BB6|mov     edi, dword_903AC8
00475BBC|mov     [edx], ecx
00475BBE|mov     esi, [eax]
00475BC0|add     esi, 4
00475BC3|mov     [eax], esi
00475BC5|mov     ecx, esi
00475BC7|mov     esi, [edi+1Ch]
00475BCA|cmp     esi, ebx
00475BCC|jz      short loc_475BD4
00475BCE|mov     edx, ecx
00475BD0|sub     edx, esi
00475BD2|jmp     short loc_475BD6
00475BD4|xor     edx, edx
00475BD6|mov     [ecx], dx
00475BD9|mov     word ptr [ecx+2], 0Bh
00475BDF|mov     ecx, [eax]
00475BE1|mov     [edi+1Ch], ecx
00475BE4|mov     ecx, [eax]
00475BE6|add     ecx, 4
00475BE9|pop     edi
00475BEA|mov     [eax], ecx
00475BEC|cmp     [esp+30h+var_10], 10h
00475BF1|pop     esi
00475BF2|pop     ebx
00475BF3|jb      short loc_475C02
00475BF5|mov     edx, [esp+28h+Block]
00475BF9|push    edx; Block
00475BFA|call    j__free
00475BFF|add     esp, 4
00475C02|mov     ecx, [esp+28h+var_C]
00475C06|xor     eax, eax
00475C08|mov     large fs:0, ecx
00475C0F|add     esp, 28h
00475C12|retn
