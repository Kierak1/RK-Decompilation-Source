0076EE40|push    ebp
0076EE41|mov     ebp, esp
0076EE43|push    esi
0076EE44|xor     eax, eax
0076EE46|push    eax
0076EE47|push    eax
0076EE48|push    eax
0076EE49|push    eax
0076EE4A|push    eax
0076EE4B|push    eax
0076EE4C|push    eax
0076EE4D|push    eax
0076EE4E|mov     edx, [ebp+Control]
0076EE51|lea     ecx, [ecx+0]
0076EE54|mov     al, [edx]
0076EE56|or      al, al
0076EE58|jz      short listdone_0
0076EE5A|add     edx, 1
0076EE5D|bts     [esp+24h+var_24], eax
0076EE61|jmp     short listnext_0
0076EE63|mov     esi, [ebp+Str]
0076EE66|or      ecx, 0FFFFFFFFh
0076EE69|lea     ecx, [ecx+0]
0076EE6C|add     ecx, 1
0076EE6F|mov     al, [esi]
0076EE71|or      al, al
0076EE73|jz      short dstdone_0
0076EE75|add     esi, 1
0076EE78|bt      [esp+24h+var_24], eax
0076EE7C|jb      short dstnext_0
0076EE7E|mov     eax, ecx
0076EE80|add     esp, 20h
0076EE83|pop     esi
0076EE84|leave
0076EE85|retn
