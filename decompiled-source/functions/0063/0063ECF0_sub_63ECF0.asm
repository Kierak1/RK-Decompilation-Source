0063ECF0|push    0FFFFFFFFh
0063ECF2|push    offset SEH_63DEA0
0063ECF7|mov     eax, large fs:0
0063ECFD|push    eax
0063ECFE|mov     large fs:0, esp
0063ED05|sub     esp, 20h
0063ED08|push    ebx
0063ED09|push    ebp
0063ED0A|mov     ebp, [esp+34h+arg_0]
0063ED0E|push    edi
0063ED0F|xor     edi, edi
0063ED11|xor     ebx, ebx
0063ED13|cmp     esi, edi
0063ED15|mov     [esp+38h+arg_0], ebx
0063ED19|jz      short loc_63ED93
0063ED1B|test    dword ptr [esi+2Ch], 400000h
0063ED22|jz      short loc_63ED93
0063ED24|sub     esp, 1Ch
0063ED27|mov     ecx, esp
0063ED29|mov     [esp+54h+arg_0], esp
0063ED2D|push    4
0063ED2F|mov     dword ptr [ecx+18h], 0Fh
0063ED36|mov     [ecx+14h], edi
0063ED39|push    offset aCost; "cost"
0063ED3E|mov     [esp+5Ch+var_2C], esi
0063ED42|mov     [ecx+4], bl
0063ED45|call    sub_401B20
0063ED4A|mov     eax, [esi+3Ch]
0063ED4D|push    eax; int
0063ED4E|lea     edi, [esp+58h+var_28]
0063ED52|call    sub_56D0A0
0063ED57|mov     ecx, eax
0063ED59|push    5
0063ED5B|mov     [esp+3Ch+var_4], ebx
0063ED5F|mov     eax, [ecx+14h]
0063ED62|push    offset a000; "0/0/0"
0063ED67|mov     ebx, 1
0063ED6C|push    0
0063ED6E|mov     [esp+44h+arg_0], ebx
0063ED72|call    sub_41A1E0
0063ED77|test    eax, eax
0063ED79|jz      short loc_63ED8F
0063ED7B|mov     ecx, [esi+3Ch]
0063ED7E|cmp     [ecx+635h], bl
0063ED84|jz      short loc_63ED8F
0063ED86|mov     byte ptr [esp+38h+arg_0], 0
0063ED8B|mov     edi, esi
0063ED8D|jmp     short loc_63ED98
0063ED8F|mov     edi, [esp+38h+var_2C]
0063ED93|mov     byte ptr [esp+38h+arg_0], 1
0063ED98|test    bl, 1
0063ED9B|mov     [esp+38h+var_4], 0FFFFFFFFh
0063EDA3|jz      short loc_63EDB9
0063EDA5|cmp     [esp+38h+var_10], 10h
0063EDAA|jb      short loc_63EDB9
0063EDAC|mov     edx, [esp+38h+Block]
0063EDB0|push    edx; Block
0063EDB1|call    j__free
0063EDB6|add     esp, 4
0063EDB9|mov     al, byte ptr [esp+38h+arg_0]
0063EDBD|test    al, al
0063EDBF|jnz     loc_63EE56
0063EDC5|test    edi, edi
0063EDC7|jz      short loc_63EE22
0063EDC9|mov     eax, [edi]
0063EDCB|mov     ecx, edi
0063EDCD|call    dword ptr [eax+0C4h]
0063EDD3|test    al, al
0063EDD5|jnz     short loc_63EE0B
0063EDD7|mov     eax, [ebp+4]
0063EDDA|mov     byte ptr [ebp+0Dh], 1
0063EDDE|mov     cx, [esi+8]
0063EDE2|lea     edx, [esp+38h+arg_0]
0063EDE6|push    edx
0063EDE7|add     eax, 8
0063EDEA|mov     word ptr [esp+3Ch+arg_0], cx
0063EDEF|call    sub_422800
0063EDF4|mov     al, [ebp+0Ch]
0063EDF7|mov     ecx, [esp+38h+var_C]
0063EDFB|mov     large fs:0, ecx
0063EE02|pop     edi
0063EE03|pop     ebp
0063EE04|pop     ebx
0063EE05|add     esp, 2Ch
0063EE08|retn    4
0063EE0B|mov     eax, [edi]
0063EE0D|mov     ecx, edi
0063EE0F|call    dword ptr [eax+0C4h]
0063EE15|test    al, al
0063EE17|jz      short loc_63EE56
0063EE19|test    dword ptr [edi+2Ch], 1000000h
0063EE20|jnz     short loc_63EE56
0063EE22|mov     eax, [ebp+8]
0063EE25|mov     byte ptr [ebp+0Dh], 1
0063EE29|mov     cx, [esi+8]
0063EE2D|lea     edx, [esp+38h+arg_0]
0063EE31|push    edx
0063EE32|add     eax, 8
0063EE35|mov     word ptr [esp+3Ch+arg_0], cx
0063EE3A|call    sub_422800
0063EE3F|mov     al, [ebp+0Ch]
0063EE42|mov     ecx, [esp+38h+var_C]
0063EE46|mov     large fs:0, ecx
0063EE4D|pop     edi
0063EE4E|pop     ebp
0063EE4F|pop     ebx
0063EE50|add     esp, 2Ch
0063EE53|retn    4
0063EE56|mov     ecx, [esp+38h+var_C]
0063EE5A|pop     edi
0063EE5B|pop     ebp
0063EE5C|mov     al, 1
0063EE5E|mov     large fs:0, ecx
0063EE65|pop     ebx
0063EE66|add     esp, 2Ch
0063EE69|retn    4
