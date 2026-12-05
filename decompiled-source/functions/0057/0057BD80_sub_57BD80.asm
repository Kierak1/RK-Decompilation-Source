0057BD80|sub     esp, 8
0057BD83|mov     eax, [esp+8+arg_0]
0057BD87|push    ebx
0057BD88|push    ebp
0057BD89|push    esi
0057BD8A|mov     esi, [eax]
0057BD8C|add     esi, 0FFFFFFFCh
0057BD8F|mov     [eax], esi
0057BD91|mov     ecx, esi
0057BD93|add     ecx, 0FFFFFFF8h
0057BD96|push    edi
0057BD97|mov     edi, [ecx+8]
0057BD9A|mov     [eax], ecx
0057BD9C|mov     edx, [ecx+4]
0057BD9F|mov     ebp, [ecx]
0057BDA1|add     ecx, 0FFFFFFFCh
0057BDA4|mov     [eax], ecx
0057BDA6|mov     esi, [ecx]
0057BDA8|add     ecx, 0FFFFFFF8h
0057BDAB|mov     [eax], ecx
0057BDAD|mov     eax, [ecx]
0057BDAF|mov     ecx, [ecx+4]
0057BDB2|movzx   eax, ax
0057BDB5|mov     eax, dword_895128[eax*4]
0057BDBC|test    eax, eax
0057BDBE|mov     [esp+18h+var_4], edx
0057BDC2|jz      short loc_57BE2B
0057BDC4|lea     ebx, [ecx+eax]
0057BDC7|test    ebx, ebx
0057BDC9|jz      short loc_57BE2B
0057BDCB|test    esi, esi
0057BDCD|jl      short loc_57BDD2
0057BDCF|dec     esi
0057BDD0|jmp     short loc_57BDEB
0057BDD2|mov     ecx, [ebx+3Ch]
0057BDD5|test    ecx, ecx
0057BDD7|jz      short loc_57BDE0
0057BDD9|call    sub_5694A0
0057BDDE|jmp     short loc_57BDE2
0057BDE0|xor     eax, eax
0057BDE2|neg     esi
0057BDE4|call    sub_58CAC0
0057BDE9|mov     esi, eax
0057BDEB|test    esi, esi
0057BDED|jl      short loc_57BE2B
0057BDEF|mov     ecx, [ebx+3Ch]
0057BDF2|test    ecx, ecx
0057BDF4|jz      short loc_57BDFD
0057BDF6|call    sub_5694A0
0057BDFB|jmp     short loc_57BDFF
0057BDFD|xor     eax, eax
0057BDFF|mov     ecx, [eax+esi*4+0E14h]
0057BE06|test    ecx, ecx
0057BE08|jz      short loc_57BE2B
0057BE0A|mov     ecx, dword_81524C
0057BE10|mov     edx, dword_815248
0057BE16|mov     eax, [esp+18h+var_4]
0057BE1A|push    0
0057BE1C|push    ecx
0057BE1D|push    edx
0057BE1E|push    eax
0057BE1F|push    ebp
0057BE20|push    esi
0057BE21|or      eax, 0FFFFFFFFh
0057BE24|mov     ecx, edi
0057BE26|call    sub_520490
0057BE2B|pop     edi
0057BE2C|pop     esi
0057BE2D|pop     ebp
0057BE2E|xor     eax, eax
0057BE30|pop     ebx
0057BE31|add     esp, 8
0057BE34|retn
