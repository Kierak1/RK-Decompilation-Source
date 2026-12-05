006FB840|push    ecx
006FB841|push    ebx
006FB842|push    esi
006FB843|push    10h; Size
006FB845|mov     esi, eax
006FB847|call    _malloc
006FB84C|mov     ebx, eax
006FB84E|add     esp, 4
006FB851|xor     eax, eax
006FB853|test    ebx, ebx
006FB855|jz      loc_6FB91A
006FB85B|test    esi, esi
006FB85D|mov     edx, [esp+0Ch+arg_10]
006FB861|mov     ecx, ebx
006FB863|mov     [ecx], eax
006FB865|mov     [ecx+4], eax
006FB868|mov     [ecx+8], eax
006FB86B|push    edi
006FB86C|mov     edi, [esp+10h+arg_8]
006FB870|mov     [ecx+0Ch], eax
006FB873|mov     [ebx+0Ch], esi
006FB876|mov     [ebx], edi
006FB878|mov     [ebx+8], edx
006FB87B|jz      short loc_6FB882
006FB87D|lea     eax, [edi-1]
006FB880|mov     [ebx], eax
006FB882|mov     ecx, [ebx]
006FB884|shl     ecx, 2
006FB887|push    ecx; Size
006FB888|call    _malloc
006FB88D|add     esp, 4
006FB890|test    eax, eax
006FB892|mov     [ebx+4], eax
006FB895|jnz     short loc_6FB8A7
006FB897|push    ebx; Block
006FB898|call    _free
006FB89D|add     esp, 4
006FB8A0|pop     edi
006FB8A1|pop     esi
006FB8A2|xor     eax, eax
006FB8A4|pop     ebx
006FB8A5|pop     ecx
006FB8A6|retn
006FB8A7|push    ebp
006FB8A8|xor     eax, eax
006FB8AA|xor     ebp, ebp
006FB8AC|test    edi, edi
006FB8AE|mov     [esp+14h+var_4], eax
006FB8B2|jle     short loc_6FB8F5
006FB8B4|mov     edx, [esp+14h+arg_C]
006FB8B8|mov     eax, [edx+eax*4]
006FB8BB|mov     edi, offset aB; "b_*"
006FB8C0|mov     esi, eax
006FB8C2|mov     ecx, 4
006FB8C7|xor     edx, edx
006FB8C9|repe cmpsb
006FB8CB|jz      short loc_6FB8E4
006FB8CD|mov     edi, eax
006FB8CF|call    sub_702070
006FB8D4|mov     ecx, [ebx+4]
006FB8D7|mov     [ecx+ebp*4], eax
006FB8DA|mov     edx, [ebx+4]
006FB8DD|cmp     dword ptr [edx+ebp*4], 0
006FB8E1|jz      short loc_6FB91E
006FB8E3|inc     ebp
006FB8E4|mov     eax, [esp+14h+var_4]
006FB8E8|mov     ecx, [esp+14h+arg_8]
006FB8EC|inc     eax
006FB8ED|cmp     eax, ecx
006FB8EF|mov     [esp+14h+var_4], eax
006FB8F3|jl      short loc_6FB8B4
006FB8F5|mov     eax, [esp+14h+arg_18]
006FB8F9|mov     ecx, [esp+14h+arg_14]
006FB8FD|push    ebx
006FB8FE|push    eax
006FB8FF|mov     eax, [esp+1Ch+arg_4]
006FB903|push    0
006FB905|push    ecx
006FB906|mov     [ebx], ebp
006FB908|mov     ebx, [esp+24h+arg_0]
006FB90C|push    0
006FB90E|push    0Dh
006FB910|call    sub_6FB570
006FB915|add     esp, 18h
006FB918|pop     ebp
006FB919|pop     edi
006FB91A|pop     esi
006FB91B|pop     ebx
006FB91C|pop     ecx
006FB91D|retn
006FB91E|dec     ebp
006FB91F|js      short loc_6FB933
006FB921|mov     eax, [ebx+4]
006FB924|mov     ecx, [eax+ebp*4]
006FB927|push    ecx; Block
006FB928|call    _free
006FB92D|add     esp, 4
006FB930|dec     ebp
006FB931|jns     short loc_6FB921
006FB933|mov     edx, [ebx+4]
006FB936|push    edx; Block
006FB937|call    _free
006FB93C|push    ebx; Block
006FB93D|call    _free
006FB942|add     esp, 8
006FB945|pop     ebp
006FB946|pop     edi
006FB947|pop     esi
006FB948|xor     eax, eax
006FB94A|pop     ebx
006FB94B|pop     ecx
006FB94C|retn
