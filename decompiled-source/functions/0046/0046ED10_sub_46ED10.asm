0046ED10|sub     esp, 8
0046ED13|push    ebx
0046ED14|mov     ebx, [esp+0Ch+arg_0]
0046ED18|push    ebp
0046ED19|push    esi
0046ED1A|push    edi
0046ED1B|mov     edi, [esp+18h+arg_4]
0046ED1F|mov     eax, edi
0046ED21|sub     eax, ebx
0046ED23|sar     eax, 4
0046ED26|cmp     eax, 20h ; ' '
0046ED29|jle     short loc_46EDA7
0046ED2B|mov     esi, [esp+18h+arg_8]
0046ED2F|nop
0046ED30|test    esi, esi
0046ED32|jle     loc_46EDC3
0046ED38|mov     eax, [esp+18h+arg_C]
0046ED3C|push    eax
0046ED3D|push    edi
0046ED3E|lea     ecx, [esp+20h+var_8]
0046ED42|push    ebx
0046ED43|push    ecx
0046ED44|call    sub_46EEF0
0046ED49|mov     ebp, [esp+28h+var_4]
0046ED4D|mov     eax, esi
0046ED4F|cdq
0046ED50|sub     eax, edx
0046ED52|sar     eax, 1
0046ED54|mov     esi, eax
0046ED56|cdq
0046ED57|sub     eax, edx
0046ED59|sar     eax, 1
0046ED5B|add     esi, eax
0046ED5D|mov     eax, [esp+28h+var_8]
0046ED61|mov     edx, edi
0046ED63|mov     ecx, eax
0046ED65|sub     edx, ebp
0046ED67|sub     ecx, ebx
0046ED69|and     edx, 0FFFFFFF0h
0046ED6C|and     ecx, 0FFFFFFF0h
0046ED6F|add     esp, 10h
0046ED72|cmp     ecx, edx
0046ED74|jge     short loc_46ED87
0046ED76|mov     edx, [esp+18h+arg_C]
0046ED7A|push    edx
0046ED7B|push    esi
0046ED7C|push    eax
0046ED7D|push    ebx
0046ED7E|call    sub_46ED10
0046ED83|mov     ebx, ebp
0046ED85|jmp     short loc_46ED98
0046ED87|mov     eax, [esp+18h+arg_C]
0046ED8B|push    eax
0046ED8C|push    esi
0046ED8D|push    edi
0046ED8E|push    ebp
0046ED8F|call    sub_46ED10
0046ED94|mov     edi, [esp+28h+var_8]
0046ED98|mov     eax, edi
0046ED9A|sub     eax, ebx
0046ED9C|sar     eax, 4
0046ED9F|add     esp, 10h
0046EDA2|cmp     eax, 20h ; ' '
0046EDA5|jg      short loc_46ED30
0046EDA7|cmp     eax, 1
0046EDAA|jle     short loc_46EDBB
0046EDAC|mov     ecx, [esp+18h+arg_C]
0046EDB0|push    ecx
0046EDB1|push    edi
0046EDB2|push    ebx
0046EDB3|call    sub_46F310
0046EDB8|add     esp, 0Ch
0046EDBB|pop     edi
0046EDBC|pop     esi
0046EDBD|pop     ebp
0046EDBE|pop     ebx
0046EDBF|add     esp, 8
0046EDC2|retn
0046EDC3|cmp     eax, 20h ; ' '
0046EDC6|jle     short loc_46EDA7
0046EDC8|mov     ecx, edi
0046EDCA|sub     ecx, ebx
0046EDCC|and     ecx, 0FFFFFFF0h
0046EDCF|cmp     ecx, 10h
0046EDD2|jle     short loc_46EDE3
0046EDD4|mov     edx, [esp+18h+arg_C]
0046EDD8|push    edx
0046EDD9|push    edi
0046EDDA|push    ebx
0046EDDB|call    sub_46F9C0
0046EDE0|add     esp, 0Ch
0046EDE3|mov     eax, [esp+18h+arg_C]
0046EDE7|push    eax
0046EDE8|push    edi
0046EDE9|push    ebx
0046EDEA|call    sub_46F280
0046EDEF|add     esp, 0Ch
0046EDF2|pop     edi
0046EDF3|pop     esi
0046EDF4|pop     ebp
0046EDF5|pop     ebx
0046EDF6|add     esp, 8
0046EDF9|retn
