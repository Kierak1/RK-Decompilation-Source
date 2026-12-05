0071A280|push    ebx
0071A281|push    ebp
0071A282|mov     ebp, [esp+8+arg_0]
0071A286|push    esi
0071A287|push    160h; Size
0071A28C|call    _malloc
0071A291|mov     esi, eax
0071A293|xor     ebx, ebx
0071A295|add     esp, 4
0071A298|cmp     esi, ebx
0071A29A|jnz     short loc_71A2D4
0071A29C|mov     esi, [ebp+0]
0071A29F|push    100h; Count
0071A2A4|push    offset Source; "Out of memory."
0071A2A9|push    esi; Destination
0071A2AA|call    _strncpy
0071A2AF|lea     eax, [esi+4AAh]
0071A2B5|mov     [esi+0FFh], bl
0071A2BB|push    eax
0071A2BC|mov     ebx, 100h
0071A2C1|mov     eax, esi
0071A2C3|call    sub_71DE20
0071A2C8|add     esp, 10h
0071A2CB|pop     esi
0071A2CC|pop     ebp
0071A2CD|mov     eax, 1
0071A2D2|pop     ebx
0071A2D3|retn
0071A2D4|push    edi
0071A2D5|xor     eax, eax
0071A2D7|mov     ecx, 58h ; 'X'
0071A2DC|mov     edi, esi
0071A2DE|rep stosd
0071A2E0|mov     ecx, [esp+10h+arg_8]
0071A2E4|push    1001h; Size
0071A2E9|mov     [esi], ecx
0071A2EB|mov     dword ptr [esi+4], 0FFFFFFFFh
0071A2F2|mov     [esi+8], ebx
0071A2F5|mov     [esi+10h], ebx
0071A2F8|mov     [esi+14h], ebx
0071A2FB|mov     [esi+0Ch], ebx
0071A2FE|mov     [esi+20h], ebx
0071A301|mov     [esi+24h], ebx
0071A304|mov     dword ptr [esi+1Ch], 1000h
0071A30B|call    _malloc
0071A310|add     esp, 4
0071A313|cmp     eax, ebx
0071A315|mov     [esi+18h], eax
0071A318|pop     edi
0071A319|jnz     short loc_71A353
0071A31B|mov     esi, [ebp+0]
0071A31E|push    100h; Count
0071A323|push    offset Source; "Out of memory."
0071A328|push    esi; Destination
0071A329|call    _strncpy
0071A32E|lea     edx, [esi+4AAh]
0071A334|mov     [esi+0FFh], bl
0071A33A|push    edx
0071A33B|mov     ebx, 100h
0071A340|mov     eax, esi
0071A342|call    sub_71DE20
0071A347|add     esp, 10h
0071A34A|pop     esi
0071A34B|pop     ebp
0071A34C|mov     eax, 1
0071A351|pop     ebx
0071A352|retn
0071A353|mov     eax, [esp+0Ch+arg_4]
0071A357|mov     [esi+158h], ebx
0071A35D|mov     [esi+15Ch], ebx
0071A363|mov     [eax], esi
0071A365|pop     esi
0071A366|pop     ebp
0071A367|xor     eax, eax
0071A369|pop     ebx
0071A36A|retn
