0071E520|sub     esp, 14h
0071E523|push    ebx
0071E524|push    ebp
0071E525|mov     ebp, [esp+1Ch+arg_0]
0071E529|test    ebp, ebp
0071E52B|push    esi
0071E52C|push    edi
0071E52D|mov     eax, ebp
0071E52F|jnz     short loc_71E536
0071E531|mov     eax, dword_A7631C
0071E536|mov     ebx, [esp+24h+arg_4]
0071E53A|mov     edi, [eax]
0071E53C|lea     ecx, [esp+24h+var_14]
0071E540|push    ecx
0071E541|mov     [esp+28h+var_14], ebx
0071E545|call    sub_701320
0071E54A|mov     esi, eax
0071E54C|add     esp, 4
0071E54F|test    esi, esi
0071E551|jnz     short loc_71E55B
0071E553|pop     edi
0071E554|pop     esi
0071E555|pop     ebp
0071E556|pop     ebx
0071E557|add     esp, 14h
0071E55A|retn
0071E55B|mov     eax, [esi+4]
0071E55E|test    eax, eax
0071E560|jnz     short loc_71E585
0071E562|mov     eax, [esp+24h+arg_8]
0071E566|mov     ecx, [eax]
0071E568|mov     edx, [esi+0Ch]
0071E56B|add     edx, ecx
0071E56D|mov     eax, offset dword_8F2FC8
0071E572|mov     dword_8F2FC8, edx
0071E578|call    sub_71EAA0
0071E57D|pop     edi
0071E57E|pop     esi
0071E57F|pop     ebp
0071E580|pop     ebx
0071E581|add     esp, 14h
0071E584|retn
0071E585|cmp     eax, 1
0071E588|jnz     short loc_71E5AB
0071E58A|fld     qword ptr [esi+0Ch]
0071E58D|mov     ecx, [esp+24h+arg_8]
0071E591|fadd    qword ptr [ecx]
0071E593|mov     eax, offset dbl_8F2FC0
0071E598|fstp    dbl_8F2FC0
0071E59E|call    sub_71EAA0
0071E5A3|pop     edi
0071E5A4|pop     esi
0071E5A5|pop     ebp
0071E5A6|pop     ebx
0071E5A7|add     esp, 14h
0071E5AA|retn
0071E5AB|mov     edx, [esp+24h+arg_8]
0071E5AF|push    edx
0071E5B0|push    ebx
0071E5B1|push    ebp
0071E5B2|call    sub_71E7B0
0071E5B7|add     esp, 0Ch
0071E5BA|pop     edi
0071E5BB|pop     esi
0071E5BC|pop     ebp
0071E5BD|pop     ebx
0071E5BE|add     esp, 14h
0071E5C1|retn
