0075BAE0|push    ebp
0075BAE1|mov     ebp, [esp+4+arg_0]
0075BAE5|test    ebp, ebp
0075BAE7|push    esi
0075BAE8|mov     esi, [esp+8+arg_10]
0075BAEC|push    edi
0075BAED|jz      short loc_75BB01
0075BAEF|push    1
0075BAF1|push    0
0075BAF3|push    0
0075BAF5|push    ebp
0075BAF6|call    esi
0075BAF8|add     esp, 10h
0075BAFB|mov     [esp+0Ch+arg_0], eax
0075BAFF|jmp     short loc_75BB09
0075BB01|mov     [esp+0Ch+arg_0], 0FFFFFFFFh
0075BB09|mov     edx, [esp+0Ch+arg_14]
0075BB0D|xor     eax, eax
0075BB0F|mov     ecx, 0AFh
0075BB14|mov     edi, ebx
0075BB16|rep stosd
0075BB18|mov     ecx, [esp+0Ch+arg_C]
0075BB1C|stosw
0075BB1E|lea     eax, [ebx+2AEh]
0075BB24|mov     [eax], ecx
0075BB26|mov     ecx, [esp+0Ch+arg_18]
0075BB2A|mov     [eax+4], esi
0075BB2D|mov     [ebx], ebp
0075BB2F|mov     [eax+8], edx
0075BB32|lea     ebp, [ebx+18h]
0075BB35|push    ebp
0075BB36|mov     [eax+0Ch], ecx
0075BB39|call    sub_75BFD0
0075BB3E|mov     esi, [esp+10h+arg_4]
0075BB42|add     esp, 4
0075BB45|test    esi, esi
0075BB47|jz      short loc_75BB72
0075BB49|mov     edi, [esp+0Ch+arg_8]
0075BB4D|push    edi
0075BB4E|push    ebp
0075BB4F|call    sub_75C020
0075BB54|mov     ecx, edi
0075BB56|mov     edx, ecx
0075BB58|shr     ecx, 2
0075BB5B|mov     edi, eax
0075BB5D|rep movsd
0075BB5F|mov     eax, edx
0075BB61|mov     ecx, edx
0075BB63|push    eax
0075BB64|and     ecx, 3
0075BB67|push    ebp
0075BB68|rep movsb
0075BB6A|call    sub_75C0A0
0075BB6F|add     esp, 10h
0075BB72|cmp     [esp+0Ch+arg_0], 0FFFFFFFFh
0075BB77|mov     esi, 1
0075BB7C|jz      short loc_75BB81
0075BB7E|mov     [ebx+4], esi
0075BB81|push    20h ; ' '; Size
0075BB83|push    esi; Count
0075BB84|mov     [ebx+34h], esi
0075BB87|call    _calloc
0075BB8C|mov     ecx, [ebx+34h]
0075BB8F|push    10h; Size
0075BB91|push    ecx; Count
0075BB92|mov     [ebx+48h], eax
0075BB95|call    _calloc
0075BB9A|mov     edx, [ebx+48h]
0075BB9D|mov     ecx, eax
0075BB9F|push    0
0075BBA1|push    ecx
0075BBA2|mov     [ebx+4Ch], ecx
0075BBA5|lea     eax, [ebx+5Ch]
0075BBA8|push    edx
0075BBA9|mov     ecx, ebx
0075BBAB|call    sub_75A460
0075BBB0|mov     edi, eax
0075BBB2|add     esp, 1Ch
0075BBB5|test    edi, edi
0075BBB7|jge     short loc_75BBCE
0075BBB9|push    ebx
0075BBBA|mov     dword ptr [ebx], 0
0075BBC0|call    sub_75AA90
0075BBC5|add     esp, 4
0075BBC8|mov     eax, edi
0075BBCA|pop     edi
0075BBCB|pop     esi
0075BBCC|pop     ebp
0075BBCD|retn
0075BBCE|cmp     [ebx+58h], esi
0075BBD1|jge     short loc_75BBD6
0075BBD3|mov     [ebx+58h], esi
0075BBD6|mov     eax, edi
0075BBD8|pop     edi
0075BBD9|pop     esi
0075BBDA|pop     ebp
0075BBDB|retn
