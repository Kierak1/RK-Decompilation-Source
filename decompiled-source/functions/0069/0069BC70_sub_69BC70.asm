0069BC70|sub     esp, 18h
0069BC73|push    ebx
0069BC74|push    ebp
0069BC75|mov     ebp, [esp+20h+arg_4]
0069BC79|cmp     ebp, 0FFFFFFFFh
0069BC7C|push    esi
0069BC7D|mov     esi, [esp+24h+arg_0]
0069BC81|mov     ebx, ecx
0069BC83|jnz     short loc_69BCA0
0069BC85|xor     ecx, ecx
0069BC87|cmp     [esi], cx
0069BC8A|mov     eax, esi
0069BC8C|jz      short loc_69BC9A
0069BC8E|mov     edi, edi
0069BC90|add     eax, 2
0069BC93|inc     ecx
0069BC94|cmp     word ptr [eax], 0
0069BC98|jnz     short loc_69BC90
0069BC9A|mov     [esp+24h+arg_4], ecx
0069BC9E|mov     ebp, ecx
0069BCA0|cmp     [esp+24h+arg_1C], ebp
0069BCA4|ja      short loc_69BCB1
0069BCA6|pop     esi
0069BCA7|pop     ebp
0069BCA8|xor     al, al
0069BCAA|pop     ebx
0069BCAB|add     esp, 18h
0069BCAE|retn    20h ; ' '
0069BCB1|mov     edx, [esp+24h+arg_8]
0069BCB5|test    edx, edx
0069BCB7|push    edi
0069BCB8|jz      short loc_69BCDE
0069BCBA|lea     eax, [ebp+ebp+0]
0069BCBE|mov     ecx, eax
0069BCC0|mov     ebp, ecx
0069BCC2|shr     ecx, 2
0069BCC5|mov     edi, edx
0069BCC7|rep movsd
0069BCC9|mov     ecx, ebp
0069BCCB|mov     ebp, [esp+28h+arg_4]
0069BCCF|and     ecx, 3
0069BCD2|rep movsb
0069BCD4|mov     esi, [esp+28h+arg_0]
0069BCD8|mov     word ptr [eax+edx], 0
0069BCDE|mov     edx, [esp+28h+arg_C]
0069BCE2|test    edx, edx
0069BCE4|jz      short loc_69BCF8
0069BCE6|lea     ecx, [ebp+1]
0069BCE9|xor     eax, eax
0069BCEB|test    ecx, ecx
0069BCED|jbe     short loc_69BCF8
0069BCEF|nop
0069BCF0|mov     [edx+eax*4], eax
0069BCF3|inc     eax
0069BCF4|cmp     eax, ecx
0069BCF6|jb      short loc_69BCF0
0069BCF8|mov     edi, [esp+28h+arg_10]
0069BCFC|test    edi, edi
0069BCFE|mov     eax, [esp+28h+arg_14]
0069BD02|jnz     short loc_69BD0E
0069BD04|test    eax, eax
0069BD06|jz      loc_69BE5C
0069BD0C|jmp     short loc_69BD18
0069BD0E|test    eax, eax
0069BD10|mov     dword ptr [edi], 0
0069BD16|jz      short loc_69BD22
0069BD18|mov     eax, [esp+28h+arg_14]
0069BD1C|mov     dword ptr [eax], 0
0069BD22|test    ebp, ebp
0069BD24|jz      loc_69BE5C
0069BD2A|movzx   eax, word ptr [esi]
0069BD2D|mov     edx, [ebx]
0069BD2F|push    eax
0069BD30|lea     ecx, [esp+2Ch+var_18]
0069BD34|push    ecx
0069BD35|mov     ecx, ebx
0069BD37|call    dword ptr [edx+28h]
0069BD3A|fld     [esp+28h+var_14]
0069BD3E|fld     [esp+28h+var_18]
0069BD42|fcomp   ds:String2
0069BD48|fnstsw  ax
0069BD4A|test    ah, 41h
0069BD4D|jnz     short loc_69BD68
0069BD4F|test    edi, edi
0069BD51|fstp    st
0069BD53|fld     [esp+28h+var_18]
0069BD57|fadd    [esp+28h+var_14]
0069BD5B|jz      short loc_69BD68
0069BD5D|fld     [esp+28h+var_18]
0069BD61|call    __ftol2
0069BD66|mov     [edi], eax
0069BD68|mov     esi, 1
0069BD6D|cmp     ebp, esi
0069BD6F|jbe     loc_69BE19
0069BD75|mov     eax, [esp+28h+arg_14]
0069BD79|sub     eax, edi
0069BD7B|lea     ebp, [edi+4]
0069BD7E|mov     [esp+28h+arg_8], eax
0069BD82|fld     [esp+28h+var_10]
0069BD86|mov     eax, [esp+28h+arg_0]
0069BD8A|movzx   ecx, word ptr [eax+esi*2]
0069BD8E|fadd    st, st(1)
0069BD90|movzx   eax, word ptr [eax+esi*2-2]
0069BD95|fstp    [esp+28h+arg_1C]
0069BD99|mov     edx, [ebx]
0069BD9B|push    ecx
0069BD9C|fstp    st
0069BD9E|push    eax
0069BD9F|mov     ecx, ebx
0069BDA1|call    dword ptr [edx+30h]
0069BDA4|mov     eax, [esp+24h+arg_18]
0069BDA8|test    eax, eax
0069BDAA|fadd    [esp+24h+arg_20]
0069BDAE|fstp    [esp+24h+arg_20]
0069BDB2|jz      short loc_69BDC4
0069BDB4|fld     [esp+24h+arg_20]
0069BDB8|call    __ftol2
0069BDBD|mov     ecx, [esp+24h+arg_C]
0069BDC1|mov     [ecx+ebp], eax
0069BDC4|mov     eax, [esp+24h+arg_4]
0069BDC8|movzx   ecx, word ptr [eax+esi*2]
0069BDCC|mov     edx, [ebx]
0069BDCE|push    ecx
0069BDCF|lea     eax, [esp+28h+var_8]
0069BDD3|push    eax
0069BDD4|mov     ecx, ebx
0069BDD6|call    dword ptr [edx+28h]
0069BDD9|test    edi, edi
0069BDDB|mov     ecx, [eax]
0069BDDD|mov     [esp+28h+var_18], ecx
0069BDE1|mov     edx, [eax+4]
0069BDE4|fld     [esp+28h+var_18]
0069BDE8|fadd    [esp+28h+arg_1C]
0069BDEC|mov     [esp+28h+var_14], edx
0069BDF0|mov     eax, [eax+8]
0069BDF3|mov     [esp+28h+var_10], eax
0069BDF7|jz      short loc_69BE03
0069BDF9|fld     st
0069BDFB|call    __ftol2
0069BE00|mov     [ebp+0], eax
0069BE03|mov     eax, [esp+28h+arg_4]
0069BE07|fadd    [esp+28h+var_14]
0069BE0B|inc     esi
0069BE0C|add     ebp, 4
0069BE0F|cmp     esi, eax
0069BE11|jb      loc_69BD82
0069BE17|mov     ebp, eax
0069BE19|test    edi, edi
0069BE1B|jz      short loc_69BE44
0069BE1D|fld     [esp+28h+var_10]
0069BE21|fcomp   ds:String2
0069BE27|fnstsw  ax
0069BE29|test    ah, 41h
0069BE2C|jnz     short loc_69BE34
0069BE2E|fld     [esp+28h+var_10]
0069BE32|jmp     short loc_69BE3A
0069BE34|fld     ds:String2
0069BE3A|fadd    st, st(1)
0069BE3C|call    __ftol2
0069BE41|mov     [edi+ebp*4], eax
0069BE44|mov     esi, [esp+28h+arg_14]
0069BE48|test    esi, esi
0069BE4A|jz      short loc_69BE5A
0069BE4C|fld     [esp+28h+var_10]
0069BE50|fadd    st, st(1)
0069BE52|call    __ftol2
0069BE57|mov     [esi+ebp*4], eax
0069BE5A|fstp    st
0069BE5C|mov     esi, [esp+28h+arg_18]
0069BE60|test    esi, esi
0069BE62|pop     edi
0069BE63|jz      short loc_69BEBD
0069BE65|xor     ecx, ecx
0069BE67|test    ebp, ebp
0069BE69|jbe     short loc_69BEB6
0069BE6B|jmp     short loc_69BE70
0069BE6D|align 10h
0069BE70|mov     edx, [esp+24h+arg_0]
0069BE74|mov     ax, [edx+ecx*2]
0069BE78|cmp     ax, 20h ; ' '
0069BE7C|jz      short loc_69BEAA
0069BE7E|cmp     ax, 3000h
0069BE82|jz      short loc_69BEAA
0069BE84|cmp     ax, 30h ; '0'
0069BE88|jb      short loc_69BE99
0069BE8A|cmp     ax, 39h ; '9'
0069BE8E|ja      short loc_69BE99
0069BE90|mov     dword ptr [esi+ecx*4], 0
0069BE97|jmp     short loc_69BEB1
0069BE99|xor     edx, edx
0069BE9B|test    ax, ax
0069BE9E|setnz   dl
0069BEA1|lea     edx, [edx+edx-1]
0069BEA5|mov     [esi+ecx*4], edx
0069BEA8|jmp     short loc_69BEB1
0069BEAA|mov     dword ptr [esi+ecx*4], 2
0069BEB1|inc     ecx
0069BEB2|cmp     ecx, ebp
0069BEB4|jb      short loc_69BE70
0069BEB6|mov     dword ptr [esi+ebp*4], 0FFFFFFFFh
0069BEBD|pop     esi
0069BEBE|pop     ebp
0069BEBF|mov     al, 1
0069BEC1|pop     ebx
0069BEC2|add     esp, 18h
0069BEC5|retn    20h ; ' '
