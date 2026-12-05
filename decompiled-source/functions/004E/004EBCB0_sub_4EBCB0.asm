004EBCB0|push    0FFFFFFFFh
004EBCB2|push    offset SEH_4EBCB0
004EBCB7|mov     eax, large fs:0
004EBCBD|push    eax
004EBCBE|mov     large fs:0, esp
004EBCC5|sub     esp, 8
004EBCC8|push    ebx
004EBCC9|push    ebp
004EBCCA|mov     ebp, [esp+1Ch+arg_0]
004EBCCE|push    esi
004EBCCF|push    edi
004EBCD0|xor     ebx, ebx
004EBCD2|mov     [esp+24h+var_4], ebx
004EBCD6|mov     ecx, dword_A6F158
004EBCDC|xor     edi, edi
004EBCDE|mov     edi, edi
004EBCE0|cmp     ecx, ebx
004EBCE2|jz      short loc_4EBD61
004EBCE4|mov     eax, dword_A6F15C
004EBCE9|sub     eax, ecx
004EBCEB|sar     eax, 2
004EBCEE|cmp     edi, eax
004EBCF0|jnb     short loc_4EBD61
004EBCF2|mov     esi, [ecx+edi*4]
004EBCF5|cmp     [esi+7Ch], ebp
004EBCF8|jnz     short loc_4EBD49
004EBCFA|cmp     [esp+24h+arg_1C], 10h
004EBCFF|mov     eax, [esp+24h+Block]
004EBD03|lea     ecx, [esi+60h]
004EBD06|jnb     short loc_4EBD0C
004EBD08|lea     eax, [esp+24h+Block]
004EBD0C|mov     edx, [esp+24h+arg_18]
004EBD10|push    edx
004EBD11|push    eax
004EBD12|mov     eax, [ecx+14h]
004EBD15|push    ebx
004EBD16|call    sub_41A1E0
004EBD1B|test    eax, eax
004EBD1D|jnz     short loc_4EBD43
004EBD1F|mov     eax, [esp+24h+arg_20]
004EBD23|cmp     [esi+80h], eax
004EBD29|jnz     short loc_4EBD43
004EBD2B|mov     cl, [esp+24h+arg_24]
004EBD2F|cmp     [esi+84h], cl
004EBD35|jnz     short loc_4EBD43
004EBD37|mov     dl, [esp+24h+arg_28]
004EBD3B|cmp     [esi+85h], dl
004EBD41|jz      short loc_4EBD4C
004EBD43|mov     ecx, dword_A6F158
004EBD49|inc     edi
004EBD4A|jmp     short loc_4EBCE0
004EBD4C|cmp     [esp+24h+arg_1C], 10h
004EBD51|jb      loc_4EBE29
004EBD57|mov     eax, [esp+24h+Block]
004EBD5B|push    eax
004EBD5C|jmp     loc_4EBE21
004EBD61|push    90h; Size
004EBD66|call    ??2@YAPAXI@Z; operator new(uint)
004EBD6B|mov     esi, eax
004EBD6D|add     esp, 4
004EBD70|mov     [esp+24h+var_14], esi
004EBD74|cmp     esi, ebx
004EBD76|mov     byte ptr [esp+24h+var_4], 1
004EBD7B|jz      short loc_4EBDBC
004EBD7D|mov     ecx, dword ptr [esp+24h+arg_28]
004EBD81|mov     edx, dword ptr [esp+24h+arg_24]
004EBD85|mov     eax, [esp+24h+arg_20]
004EBD89|push    1; int
004EBD8B|push    ecx; char
004EBD8C|push    edx; char
004EBD8D|push    eax; int
004EBD8E|sub     esp, 1Ch
004EBD91|mov     ecx, esp
004EBD93|mov     [esp+50h+var_10], esp
004EBD97|push    0FFFFFFFFh
004EBD99|push    ebx
004EBD9A|lea     edx, [esp+58h+arg_4]
004EBD9E|mov     dword ptr [ecx+18h], 0Fh
004EBDA5|mov     [ecx+14h], ebx
004EBDA8|push    edx
004EBDA9|mov     [ecx+4], bl
004EBDAC|call    sub_4019A0
004EBDB1|push    ebp; int
004EBDB2|push    esi; int
004EBDB3|call    sub_4EBF70
004EBDB8|mov     esi, eax
004EBDBA|jmp     short loc_4EBDBE
004EBDBC|xor     esi, esi
004EBDBE|mov     byte ptr [esp+24h+var_4], bl
004EBDC2|mov     edx, dword_A6F158
004EBDC8|cmp     edx, ebx
004EBDCA|mov     edi, dword_A6F15C
004EBDD0|mov     [esp+24h+var_14], esi
004EBDD4|jz      short loc_4EBDFA
004EBDD6|mov     ecx, dword_A6F160
004EBDDC|mov     eax, edi
004EBDDE|sub     eax, edx
004EBDE0|sub     ecx, edx
004EBDE2|sar     eax, 2
004EBDE5|sar     ecx, 2
004EBDE8|cmp     eax, ecx
004EBDEA|jnb     short loc_4EBDFA
004EBDEC|mov     eax, edi
004EBDEE|add     eax, 4
004EBDF1|mov     [edi], esi
004EBDF3|mov     dword_A6F15C, eax
004EBDF8|jmp     short loc_4EBE0E
004EBDFA|push    edi; Src
004EBDFB|lea     eax, [esp+28h+var_14]
004EBDFF|mov     ecx, 1
004EBE04|mov     edx, offset unk_A6F154
004EBE09|call    sub_476680
004EBE0E|mov     eax, [esi]
004EBE10|mov     ecx, esi
004EBE12|call    dword ptr [eax+1Ch]
004EBE15|cmp     [esp+24h+arg_1C], 10h
004EBE1A|jb      short loc_4EBE29
004EBE1C|mov     ecx, [esp+24h+Block]
004EBE20|push    ecx; Block
004EBE21|call    j__free
004EBE26|add     esp, 4
004EBE29|mov     ecx, [esp+24h+var_C]
004EBE2D|pop     edi
004EBE2E|mov     eax, esi
004EBE30|pop     esi
004EBE31|pop     ebp
004EBE32|mov     large fs:0, ecx
004EBE39|pop     ebx
004EBE3A|add     esp, 14h
004EBE3D|retn
