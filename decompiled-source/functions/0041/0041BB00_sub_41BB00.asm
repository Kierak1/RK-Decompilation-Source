0041BB00|mov     edx, [esp+arg_0]
0041BB04|push    ebx
0041BB05|push    ebp
0041BB06|mov     ebp, [esp+8+arg_4]
0041BB0A|lea     eax, [ecx+ecx+2]
0041BB0E|cmp     eax, ebp
0041BB10|push    edi
0041BB11|mov     [esp+0Ch+arg_4], ecx
0041BB15|jge     short loc_41BB49
0041BB17|push    esi
0041BB18|jmp     short loc_41BB20
0041BB1A|align 10h
0041BB20|mov     edi, [edx+eax*4]
0041BB23|mov     ebx, [edi+0Ch]
0041BB26|mov     esi, [edx+eax*4-4]
0041BB2A|add     ebx, [edi+8]
0041BB2D|mov     edi, [esi+0Ch]
0041BB30|add     edi, [esi+8]
0041BB33|cmp     ebx, edi
0041BB35|jbe     short loc_41BB38
0041BB37|dec     eax
0041BB38|mov     esi, [edx+eax*4]
0041BB3B|mov     [edx+ecx*4], esi
0041BB3E|mov     ecx, eax
0041BB40|lea     eax, [eax+eax+2]
0041BB44|cmp     eax, ebp
0041BB46|jl      short loc_41BB20
0041BB48|pop     esi
0041BB49|jnz     short loc_41BB55
0041BB4B|mov     eax, [edx+ebp*4-4]
0041BB4F|mov     [edx+ecx*4], eax
0041BB52|lea     ecx, [ebp-1]
0041BB55|mov     eax, [esp+0Ch+arg_C]
0041BB59|mov     edi, [esp+0Ch+arg_8]
0041BB5D|mov     ebx, [esp+0Ch+arg_4]
0041BB61|push    eax
0041BB62|push    edx
0041BB63|call    sub_41BAC0
0041BB68|add     esp, 8
0041BB6B|pop     edi
0041BB6C|pop     ebp
0041BB6D|pop     ebx
0041BB6E|retn
