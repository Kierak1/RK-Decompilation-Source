004E3360|mov     eax, large fs:0
004E3366|push    0FFFFFFFFh
004E3368|push    offset SEH_475E30
004E336D|push    eax
004E336E|mov     large fs:0, esp
004E3375|mov     eax, [edi+8]
004E3378|sub     esp, 44h
004E337B|cmp     eax, 3FFFFFFEh
004E3380|push    esi
004E3381|mov     esi, ecx
004E3383|jb      short loc_4E33D1
004E3385|push    13h
004E3387|xor     esi, esi
004E3389|push    offset aMapSetTTooLong; "map/set<T> too long"
004E338E|lea     ecx, [esp+5Ch+var_50]
004E3392|mov     [esp+5Ch+var_38], 0Fh
004E339A|mov     [esp+5Ch+var_3C], esi
004E339E|mov     [esp+5Ch+var_4C], 0
004E33A3|call    sub_401B20
004E33A8|lea     eax, [esp+54h+var_50]
004E33AC|push    eax
004E33AD|lea     ecx, [esp+58h+pExceptionObject]
004E33B1|mov     [esp+58h+var_4], esi
004E33B5|call    sub_401680
004E33BA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004E33BF|lea     ecx, [esp+58h+pExceptionObject]
004E33C3|push    ecx; pExceptionObject
004E33C4|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004E33CC|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E33D1|mov     edx, [esp+54h+arg_8]
004E33D5|mov     eax, [edi+4]
004E33D8|push    ebx
004E33D9|push    0
004E33DB|push    edx
004E33DC|push    eax
004E33DD|push    esi
004E33DE|push    eax
004E33DF|call    sub_50F960
004E33E4|mov     ebx, [edi+8]
004E33E7|mov     ecx, eax
004E33E9|mov     eax, [edi+4]
004E33EC|inc     ebx
004E33ED|cmp     esi, eax
004E33EF|mov     [esp+58h+arg_8], ecx
004E33F3|mov     [edi+8], ebx
004E33F6|jnz     short loc_4E3408
004E33F8|mov     [eax+4], ecx
004E33FB|mov     eax, [edi+4]
004E33FE|mov     [eax], ecx
004E3400|mov     edx, [edi+4]
004E3403|mov     [edx+8], ecx
004E3406|jmp     short loc_4E342B
004E3408|mov     al, [esp+58h+arg_4]
004E340C|test    al, al
004E340E|jz      short loc_4E341D
004E3410|mov     [esi], ecx
004E3412|mov     eax, [edi+4]
004E3415|cmp     esi, [eax]
004E3417|jnz     short loc_4E342B
004E3419|mov     [eax], ecx
004E341B|jmp     short loc_4E342B
004E341D|mov     [esi+8], ecx
004E3420|mov     eax, [edi+4]
004E3423|cmp     esi, [eax+8]
004E3426|jnz     short loc_4E342B
004E3428|mov     [eax+8], ecx
004E342B|mov     edx, [ecx+4]
004E342E|cmp     byte ptr [edx+10h], 0
004E3432|lea     eax, [ecx+4]
004E3435|mov     esi, ecx
004E3437|mov     bl, 1
004E3439|jnz     loc_4E34DC
004E343F|push    ebp
004E3440|mov     ecx, [eax]
004E3442|mov     ebp, [ecx+4]
004E3445|mov     edx, [ebp+0]
004E3448|cmp     ecx, edx
004E344A|jnz     short loc_4E3498
004E344C|mov     edx, [ebp+8]
004E344F|cmp     byte ptr [edx+10h], 0
004E3453|jnz     short loc_4E346D
004E3455|mov     ecx, [eax]
004E3457|mov     [ecx+10h], bl
004E345A|mov     [edx+10h], bl
004E345D|mov     edx, [eax]
004E345F|mov     ecx, [edx+4]
004E3462|mov     byte ptr [ecx+10h], 0
004E3466|mov     edx, [eax]
004E3468|mov     esi, [edx+4]
004E346B|jmp     short loc_4E34C6
004E346D|cmp     esi, [ecx+8]
004E3470|jnz     short loc_4E347A
004E3472|push    edi
004E3473|mov     esi, ecx
004E3475|call    sub_50F8E0
004E347A|mov     eax, [esi+4]
004E347D|mov     [eax+10h], bl
004E3480|mov     ecx, [esi+4]
004E3483|mov     edx, [ecx+4]
004E3486|mov     byte ptr [edx+10h], 0
004E348A|mov     eax, [esi+4]
004E348D|mov     ecx, [eax+4]
004E3490|push    edi
004E3491|call    sub_4E50C0
004E3496|jmp     short loc_4E34C6
004E3498|cmp     byte ptr [edx+10h], 0
004E349C|jz      short loc_4E3455
004E349E|cmp     esi, [ecx]
004E34A0|jnz     short loc_4E34AA
004E34A2|push    edi
004E34A3|mov     esi, ecx
004E34A5|call    sub_4E50C0
004E34AA|mov     eax, [esi+4]
004E34AD|mov     [eax+10h], bl
004E34B0|mov     ecx, [esi+4]
004E34B3|mov     edx, [ecx+4]
004E34B6|mov     byte ptr [edx+10h], 0
004E34BA|mov     eax, [esi+4]
004E34BD|mov     ecx, [eax+4]
004E34C0|push    edi
004E34C1|call    sub_50F8E0
004E34C6|mov     ecx, [esi+4]
004E34C9|mov     dl, [ecx+10h]
004E34CC|test    dl, dl
004E34CE|lea     eax, [esi+4]
004E34D1|jz      loc_4E3440
004E34D7|mov     ecx, [esp+5Ch+arg_8]
004E34DB|pop     ebp
004E34DC|mov     edx, [edi+4]
004E34DF|mov     eax, [edx+4]
004E34E2|mov     [eax+10h], bl
004E34E5|mov     eax, [esp+58h+arg_0]
004E34E9|mov     [eax], ecx
004E34EB|mov     ecx, [esp+58h+var_C]
004E34EF|pop     ebx
004E34F0|pop     esi
004E34F1|mov     large fs:0, ecx
004E34F8|add     esp, 50h
004E34FB|retn    0Ch
