006FFE90|test    ebx, ebx
006FFE92|push    esi
006FFE93|mov     esi, eax
006FFE95|jz      loc_6FFF69
006FFE9B|cmp     dword ptr [ebx], 0
006FFE9E|jz      loc_6FFF69
006FFEA4|push    ebp
006FFEA5|push    edi
006FFEA6|call    sub_6FFA70
006FFEAB|mov     edi, [esp+0Ch+arg_8]
006FFEAF|mov     ecx, [esp+0Ch+arg_0]
006FFEB3|mov     ebp, eax
006FFEB5|mov     eax, [esp+0Ch+arg_4]
006FFEB9|push    edi
006FFEBA|push    eax
006FFEBB|push    esi
006FFEBC|push    ebx
006FFEBD|mov     eax, ebp
006FFEBF|call    sub_6FFD10
006FFEC4|add     esp, 10h
006FFEC7|test    esi, esi
006FFEC9|jz      short loc_6FFF0D
006FFECB|cmp     byte ptr [esi], 0
006FFECE|jz      short loc_6FFF0D
006FFED0|mov     edi, offset asc_7D38E0; "*"
006FFED5|mov     ecx, 2
006FFEDA|xor     edx, edx
006FFEDC|repe cmpsb
006FFEDE|jz      short loc_6FFEE5
006FFEE0|sbb     edx, edx
006FFEE2|sbb     edx, 0FFFFFFFFh
006FFEE5|mov     ecx, [esp+0Ch+arg_10]
006FFEE9|push    ecx
006FFEEA|mov     ecx, [esp+10h+arg_C]
006FFEEE|push    ecx
006FFEEF|xor     ecx, ecx
006FFEF1|test    edx, edx
006FFEF3|mov     edx, [esp+14h+arg_8]
006FFEF7|setz    cl
006FFEFA|push    ecx
006FFEFB|mov     ecx, [esp+18h+arg_4]
006FFEFF|push    edx
006FFF00|push    ecx
006FFF01|push    ebp
006FFF02|push    ebx
006FFF03|call    sub_6FB840
006FFF08|add     esp, 1Ch
006FFF0B|jmp     short loc_6FFF27
006FFF0D|mov     edx, [esp+0Ch+arg_10]
006FFF11|mov     ecx, [esp+0Ch+arg_C]
006FFF15|push    edx
006FFF16|mov     edx, [esp+10h+arg_4]
006FFF1A|push    ecx
006FFF1B|push    edi
006FFF1C|push    edx
006FFF1D|push    ebp
006FFF1E|push    ebx
006FFF1F|call    sub_6FB950
006FFF24|add     esp, 18h
006FFF27|mov     edi, eax
006FFF29|mov     eax, [esp+0Ch+arg_14]
006FFF2D|test    eax, eax
006FFF2F|jz      short loc_6FFF67
006FFF31|mov     esi, ds:Sleep; KERNEL32
006FFF37|push    edi
006FFF38|mov     eax, ebx
006FFF3A|call    sub_6FED20
006FFF3F|add     esp, 4
006FFF42|push    0Ah; dwMilliseconds
006FFF44|call    esi ; Sleep; KERNEL32
006FFF46|mov     eax, [ebx+994h]
006FFF4C|test    eax, eax
006FFF4E|jz      short loc_6FFF5C
006FFF50|cmp     [eax+20h], edi
006FFF53|jz      short loc_6FFF37
006FFF55|mov     eax, [eax+24h]
006FFF58|test    eax, eax
006FFF5A|jnz     short loc_6FFF50
006FFF5C|mov     eax, ebx
006FFF5E|call    sub_6F9C20
006FFF63|test    eax, eax
006FFF65|jnz     short loc_6FFF37
006FFF67|pop     edi
006FFF68|pop     ebp
006FFF69|pop     esi
006FFF6A|retn
