004FFE20|push    ecx
004FFE21|push    ebx
004FFE22|push    ebp
004FFE23|push    esi
004FFE24|mov     esi, eax
004FFE26|test    esi, esi
004FFE28|push    edi
004FFE29|jz      loc_4FFF25
004FFE2F|test    dword ptr [esi+2Ch], 400000h
004FFE36|jz      loc_4FFF25
004FFE3C|mov     ecx, dword_8F3730
004FFE42|mov     eax, [ecx]
004FFE44|push    esi
004FFE45|mov     ebx, esi
004FFE47|call    dword ptr [eax+98h]
004FFE4D|mov     ecx, [esi+3Ch]
004FFE50|mov     al, [ecx+630h]
004FFE56|test    al, al
004FFE58|jz      short loc_4FFEAD
004FFE5A|test    dword ptr [esi+2Ch], 10000h
004FFE61|jz      short loc_4FFE6E
004FFE63|mov     edi, dword_90383C
004FFE69|call    sub_5B8A90
004FFE6E|test    ebx, ebx
004FFE70|jnz     short loc_4FFEAD
004FFE72|mov     edx, dword_8F3730
004FFE78|lea     edi, [ebx+edx+640h]
004FFE7F|mov     ebp, 0Ah
004FFE84|mov     ax, [esi+8]
004FFE88|lea     ecx, [esp+14h+var_4]
004FFE8C|push    ecx; int
004FFE8D|mov     ecx, edi
004FFE8F|mov     word ptr [esp+18h+var_4], ax
004FFE94|call    sub_599310
004FFE99|add     edi, 34h ; '4'
004FFE9C|dec     ebp
004FFE9D|jnz     short loc_4FFE84
004FFE9F|add     ebx, 5FCh
004FFEA5|cmp     ebx, 5FC0h
004FFEAB|jl      short loc_4FFE72
004FFEAD|mov     eax, esi
004FFEAF|call    sub_4ED9F0
004FFEB4|call    sub_4EE270
004FFEB9|sub     esp, 1Ch
004FFEBC|mov     ecx, esp
004FFEBE|mov     [esp+30h+var_4], esp
004FFEC2|push    13h
004FFEC4|mov     ebx, 0Fh
004FFEC9|xor     ebp, ebp
004FFECB|mov     [ecx+18h], ebx
004FFECE|mov     [ecx+14h], ebp
004FFED1|push    offset aRegenerateProm; "regenerate_promille"
004FFED6|mov     byte ptr [ecx+4], 0
004FFEDA|call    sub_401B20
004FFEDF|mov     edi, [esi+3Ch]
004FFEE2|call    sub_56D270
004FFEE7|cmp     eax, ebp
004FFEE9|jnz     short loc_4FFF16
004FFEEB|sub     esp, 1Ch
004FFEEE|mov     ecx, esp
004FFEF0|mov     [esp+30h+var_4], esp
004FFEF4|push    0Eh
004FFEF6|mov     [ecx+18h], ebx
004FFEF9|mov     [ecx+14h], ebp
004FFEFC|push    offset aRegenerateAdd; "regenerate_add"
004FFF01|mov     byte ptr [ecx+4], 0
004FFF05|call    sub_401B20
004FFF0A|mov     edi, [esi+3Ch]
004FFF0D|call    sub_56D270
004FFF12|cmp     eax, ebp
004FFF14|jz      short loc_4FFF1F
004FFF16|push    esi
004FFF17|call    sub_5178D0
004FFF1C|add     esp, 4
004FFF1F|pop     edi
004FFF20|pop     esi
004FFF21|pop     ebp
004FFF22|pop     ebx
004FFF23|pop     ecx
004FFF24|retn
004FFF25|xor     ebx, ebx
004FFF27|jmp     loc_4FFE4D
