0069AA30|sub     esp, 18h
0069AA33|push    ebx
0069AA34|mov     ebx, [esp+1Ch+arg_0]
0069AA38|push    ebp
0069AA39|mov     ebp, [esp+20h+arg_8]
0069AA3D|push    esi
0069AA3E|push    edi
0069AA3F|mov     edi, ecx
0069AA41|movsx   ecx, word ptr [ebx]
0069AA44|mov     edx, [edi]
0069AA46|mov     [esp+28h+var_18], eax
0069AA4A|movsx   eax, word ptr [ebx+4]
0069AA4E|push    eax
0069AA4F|push    ecx
0069AA50|mov     ecx, edi
0069AA52|call    dword ptr [edx+10h]
0069AA55|mov     edx, [ebp+0]
0069AA58|mov     esi, eax
0069AA5A|mov     eax, [ebx+8]
0069AA5D|mov     ebx, [ebx]
0069AA5F|mov     ecx, ebx
0069AA61|sub     ecx, edx
0069AA63|mov     edx, [ebp+8]
0069AA66|sub     ecx, eax
0069AA68|add     ecx, edx
0069AA6A|mov     edx, [edi]
0069AA6C|sub     eax, ebx
0069AA6E|mov     [esp+28h+var_8], ecx
0069AA72|inc     eax
0069AA73|mov     ecx, edi
0069AA75|mov     ebx, eax
0069AA77|call    dword ptr [edx+2Ch]
0069AA7A|mov     edx, [esp+28h+arg_4]
0069AA7E|mov     edi, dword_8E52D4
0069AA84|lea     ecx, [ebx+ebx]
0069AA87|push    0
0069AA89|sub     eax, ecx
0069AA8B|push    6
0069AA8D|shr     eax, 1
0069AA8F|push    edx
0069AA90|mov     [esp+34h+var_10], eax
0069AA94|call    sub_699270
0069AA99|mov     ecx, [ebp+0]
0069AA9C|mov     ebx, eax
0069AA9E|xor     eax, eax
0069AAA0|mov     ax, [ebx+20Eh]
0069AAA7|or      ax, [ebx+0Eh]
0069AAAB|xor     edi, edi
0069AAAD|mov     byte ptr [esp+28h+arg_8], 0
0069AAB2|mov     [esp+28h+var_C], eax
0069AAB6|mov     eax, [esp+28h+arg_0]
0069AABA|mov     edx, [eax+4]
0069AABD|mov     eax, edx
0069AABF|sub     eax, [ebp+4]
0069AAC2|mov     ebp, [ebp+8]
0069AAC5|sub     ebp, ecx
0069AAC7|inc     ebp
0069AAC8|imul    eax, ebp
0069AACB|mov     ebp, [esp+28h+arg_0]
0069AACF|sub     eax, ecx
0069AAD1|add     eax, [ebp+0]
0069AAD4|mov     ecx, [ebp+0Ch]
0069AAD7|sub     ecx, edx
0069AAD9|inc     ecx
0069AADA|jz      loc_69ABCE
0069AAE0|mov     edx, [esp+28h+var_10]
0069AAE4|add     edx, edx
0069AAE6|mov     [esp+28h+var_4], edx
0069AAEA|mov     [esp+28h+var_10], ecx
0069AAEE|jmp     short loc_69AAF4
0069AAF0|mov     ebp, [esp+28h+arg_0]
0069AAF4|test    eax, eax
0069AAF6|jz      short loc_69AB36
0069AAF8|cmp     edi, eax
0069AAFA|jle     short loc_69AB04
0069AAFC|sub     edi, eax
0069AAFE|jmp     short loc_69AB36
0069AB00|mov     edi, [esp+28h+arg_4]
0069AB04|mov     edx, [esp+28h+var_18]
0069AB08|xor     ecx, ecx
0069AB0A|mov     cl, [edx]
0069AB0C|sub     eax, edi
0069AB0E|mov     byte ptr [esp+28h+arg_8], cl
0069AB12|inc     edx
0069AB13|mov     [esp+28h+var_18], edx
0069AB17|and     ecx, 1Fh
0069AB1A|inc     ecx
0069AB1B|cmp     ecx, eax
0069AB1D|mov     [esp+28h+arg_4], ecx
0069AB21|jle     short loc_69AB00
0069AB23|mov     dl, byte ptr [esp+28h+arg_8]
0069AB27|shr     dl, 5
0069AB2A|sub     ecx, eax
0069AB2C|mov     byte ptr [esp+28h+arg_8], dl
0069AB30|mov     [esp+28h+arg_4], ecx
0069AB34|mov     edi, ecx
0069AB36|mov     eax, [esp+28h+arg_0]
0069AB3A|mov     ebp, [ebp+8]
0069AB3D|sub     ebp, [eax]
0069AB3F|inc     ebp
0069AB40|jz      short loc_69ABB5
0069AB42|test    edi, edi
0069AB44|jnz     short loc_69AB66
0069AB46|mov     ecx, [esp+28h+var_18]
0069AB4A|mov     al, [ecx]
0069AB4C|inc     ecx
0069AB4D|mov     [esp+28h+var_18], ecx
0069AB51|xor     ecx, ecx
0069AB53|mov     cl, al
0069AB55|and     ecx, 1Fh
0069AB58|inc     ecx
0069AB59|shr     al, 5
0069AB5C|mov     [esp+28h+arg_4], ecx
0069AB60|mov     byte ptr [esp+28h+arg_8], al
0069AB64|mov     edi, ecx
0069AB66|cmp     ebp, edi
0069AB68|mov     edx, ebp
0069AB6A|jl      short loc_69AB6E
0069AB6C|mov     edx, edi
0069AB6E|mov     al, byte ptr [esp+28h+arg_8]
0069AB72|sub     ebp, edx
0069AB74|sub     edi, edx
0069AB76|test    al, al
0069AB78|mov     [esp+28h+var_14], ebp
0069AB7C|mov     [esp+28h+arg_4], edi
0069AB80|jz      short loc_69ABAE
0069AB82|cmp     al, 7
0069AB84|jnz     short loc_69ABD8
0069AB86|test    edx, edx
0069AB88|jz      short loc_69ABB1
0069AB8A|mov     eax, [esp+28h+var_C]
0069AB8E|mov     bp, ax
0069AB91|mov     ecx, edx
0069AB93|mov     edi, esi
0069AB95|shl     ebp, 10h
0069AB98|mov     bp, ax
0069AB9B|shr     ecx, 1
0069AB9D|mov     eax, ebp
0069AB9F|mov     ebp, [esp+28h+var_14]
0069ABA3|rep stosd
0069ABA5|adc     ecx, ecx
0069ABA7|rep stosw
0069ABAA|mov     edi, [esp+28h+arg_4]
0069ABAE|lea     esi, [esi+edx*2]
0069ABB1|test    ebp, ebp
0069ABB3|jnz     short loc_69AB42
0069ABB5|mov     edx, [esp+28h+var_4]
0069ABB9|mov     ecx, [esp+28h+var_10]
0069ABBD|mov     eax, [esp+28h+var_8]
0069ABC1|add     esi, edx
0069ABC3|dec     ecx
0069ABC4|mov     [esp+28h+var_10], ecx
0069ABC8|jnz     loc_69AAF0
0069ABCE|pop     edi
0069ABCF|pop     esi
0069ABD0|pop     ebp
0069ABD1|pop     ebx
0069ABD2|add     esp, 18h
0069ABD5|retn    0Ch
0069ABD8|test    edx, edx
0069ABDA|jz      short loc_69ABB1
0069ABDC|movzx   ecx, al
0069ABDF|nop
0069ABE0|movzx   eax, word ptr [esi]
0069ABE3|mov     ebp, eax
0069ABE5|and     ebp, 7FFh
0069ABEB|shr     eax, 8
0069ABEE|lea     ebp, [ecx+ebp*8+100h]
0069ABF5|mov     bp, [ebx+ebp*2]
0069ABF9|and     eax, 0F1h
0069ABFE|add     eax, ecx
0069AC00|or      bp, [ebx+eax*2]
0069AC04|add     esi, 2
0069AC07|dec     edx
0069AC08|mov     [esi-2], bp
0069AC0C|jnz     short loc_69ABE0
0069AC0E|mov     ebp, [esp+28h+var_14]
0069AC12|jmp     short loc_69ABB1
