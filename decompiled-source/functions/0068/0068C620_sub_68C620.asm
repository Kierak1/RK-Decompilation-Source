0068C620|mov     ecx, [esp+arg_0]
0068C624|push    esi
0068C625|push    edi
0068C626|mov     edi, [esp+8+arg_8]
0068C62A|mov     esi, edi
0068C62C|sub     esi, ecx
0068C62E|mov     eax, 92492493h
0068C633|imul    esi
0068C635|add     edx, esi
0068C637|sar     edx, 5
0068C63A|mov     eax, edx
0068C63C|shr     eax, 1Fh
0068C63F|add     eax, edx
0068C641|cmp     eax, 28h ; '('
0068C644|jle     short loc_68C6B9
0068C646|inc     eax
0068C647|cdq
0068C648|and     edx, 7
0068C64B|add     eax, edx
0068C64D|sar     eax, 3
0068C650|mov     edi, eax
0068C652|mov     esi, eax
0068C654|imul    edi, 70h ; 'p'
0068C657|push    ebx
0068C658|imul    esi, 38h ; '8'
0068C65B|mov     ebx, [esp+0Ch+arg_C]
0068C65F|push    ebp
0068C660|push    ebx
0068C661|lea     edx, [edi+ecx]
0068C664|lea     eax, [esi+ecx]
0068C667|push    edx
0068C668|push    eax
0068C669|push    ecx
0068C66A|mov     [esp+20h+arg_0], eax
0068C66E|call    sub_68C780
0068C673|mov     ebp, [esp+20h+arg_4]
0068C677|push    ebx
0068C678|lea     ecx, [esi+ebp]
0068C67B|push    ecx
0068C67C|mov     eax, ebp
0068C67E|sub     eax, esi
0068C680|push    ebp
0068C681|push    eax
0068C682|call    sub_68C780
0068C687|mov     edx, [esp+30h+arg_8]
0068C68B|push    ebx
0068C68C|mov     ecx, edx
0068C68E|sub     ecx, esi
0068C690|push    edx
0068C691|mov     eax, edx
0068C693|sub     eax, edi
0068C695|push    ecx
0068C696|push    eax
0068C697|mov     [esp+40h+arg_8], ecx
0068C69B|call    sub_68C780
0068C6A0|mov     eax, [esp+40h+arg_8]
0068C6A4|mov     ecx, [esp+40h+arg_0]
0068C6A8|push    ebx
0068C6A9|push    eax
0068C6AA|push    ebp
0068C6AB|push    ecx
0068C6AC|call    sub_68C780
0068C6B1|add     esp, 40h
0068C6B4|pop     ebp
0068C6B5|pop     ebx
0068C6B6|pop     edi
0068C6B7|pop     esi
0068C6B8|retn
0068C6B9|mov     edx, [esp+8+arg_C]
0068C6BD|mov     eax, [esp+8+arg_4]
0068C6C1|push    edx
0068C6C2|push    edi
0068C6C3|push    eax
0068C6C4|push    ecx
0068C6C5|call    sub_68C780
0068C6CA|add     esp, 10h
0068C6CD|pop     edi
0068C6CE|pop     esi
0068C6CF|retn
