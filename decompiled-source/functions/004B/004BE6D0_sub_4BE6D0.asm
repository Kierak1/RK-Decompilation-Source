004BE6D0|mov     eax, [esp+arg_0]
004BE6D4|sub     esp, 20h
004BE6D7|push    ebx
004BE6D8|push    ebp
004BE6D9|push    esi
004BE6DA|push    edi
004BE6DB|mov     edi, [eax]
004BE6DD|add     edi, 0FFFFFFFCh
004BE6E0|mov     ecx, edi
004BE6E2|mov     [eax], edi
004BE6E4|mov     cx, [ecx]
004BE6E7|xor     edx, edx
004BE6E9|cmp     cx, dx
004BE6EC|jz      short loc_4BE701
004BE6EE|mov     esi, dword_903AC8
004BE6F4|mov     edi, [esi+1Ch]
004BE6F7|movzx   ecx, cx
004BE6FA|sub     edi, ecx
004BE6FC|mov     [esi+1Ch], edi
004BE6FF|jmp     short loc_4BE70A
004BE701|mov     ecx, dword_903AC8
004BE707|mov     [ecx+1Ch], edx
004BE70A|mov     ecx, [eax]
004BE70C|add     ecx, 0FFFFFFFCh
004BE70F|mov     [eax], ecx
004BE711|mov     ebp, [ecx]
004BE713|add     ecx, 0FFFFFFFCh
004BE716|mov     [eax], ecx
004BE718|mov     ebx, [ecx]
004BE71A|sub     esp, 1Ch
004BE71D|mov     ecx, esp
004BE71F|lea     esi, [ebp+4]
004BE722|mov     eax, esi
004BE724|mov     dword ptr [ecx+18h], 0Fh
004BE72B|mov     [ecx+14h], edx
004BE72E|mov     [esp+4Ch+arg_0], esp
004BE732|mov     byte ptr [ecx+4], 0
004BE736|lea     edi, [eax+1]
004BE739|lea     esp, [esp+0]
004BE740|mov     dl, [eax]
004BE742|inc     eax
004BE743|test    dl, dl
004BE745|jnz     short loc_4BE740
004BE747|sub     eax, edi
004BE749|push    eax
004BE74A|push    esi
004BE74B|call    sub_401B20
004BE750|mov     edi, dword_903794
004BE756|lea     edx, [esp+4Ch+arg_0]
004BE75A|push    edx; int
004BE75B|call    sub_4C7A30
004BE760|test    eax, eax
004BE762|jnz     loc_4BE815
004BE768|mov     ecx, [esp+30h+arg_0]
004BE76C|mov     eax, [ecx]
004BE76E|call    dword ptr [eax+24h]
004BE771|mov     ecx, [eax+14h]
004BE774|add     eax, 8
004BE777|mov     edx, eax
004BE779|mov     eax, ecx
004BE77B|shr     eax, 3
004BE77E|lea     esi, ds:0[eax*8]
004BE785|sub     ecx, esi
004BE787|mov     esi, [edx+8]
004BE78A|cmp     esi, eax
004BE78C|ja      short loc_4BE790
004BE78E|sub     eax, esi
004BE790|mov     edx, [edx+4]
004BE793|mov     eax, [edx+eax*4]
004BE796|movzx   ecx, word ptr [eax+ecx*2]
004BE79A|mov     edi, dword_895128[ecx*4]
004BE7A1|test    edi, edi
004BE7A3|jz      short loc_4BE815
004BE7A5|test    ebx, ebx
004BE7A7|jl      short loc_4BE815
004BE7A9|cmp     ebx, 10h
004BE7AC|jge     short loc_4BE815
004BE7AE|mov     eax, dword_8F3730
004BE7B3|imul    ebx, 5FCh
004BE7B9|mov     ecx, [ebx+eax-128h]
004BE7C0|mov     [esp+30h+arg_0], ecx
004BE7C4|lea     esi, [esp+30h+var_20]
004BE7C8|mov     ecx, edi
004BE7CA|call    sub_4CADE0
004BE7CF|mov     edx, [esp+30h+arg_0]
004BE7D3|mov     ebx, eax
004BE7D5|push    edx
004BE7D6|lea     eax, [esp+34h+var_10]
004BE7DA|mov     ecx, edi
004BE7DC|call    sub_4CAE30
004BE7E1|lea     esi, [esp+34h+var_18]
004BE7E5|mov     ecx, edi
004BE7E7|mov     [esp+34h+arg_0], eax
004BE7EB|call    sub_4CADE0
004BE7F0|mov     edx, [eax+4]
004BE7F3|mov     ecx, [esp+34h+arg_0]
004BE7F7|mov     ecx, [ecx+0Ch]
004BE7FA|mov     eax, [ebx]
004BE7FC|sub     ecx, edx
004BE7FE|mov     edx, [ebx+4]
004BE801|push    ecx
004BE802|mov     ecx, dword_8F3768
004BE808|mov     edi, [ecx+0ECh]
004BE80E|push    edx
004BE80F|push    eax
004BE810|call    sub_500E60
004BE815|test    ebp, ebp
004BE817|jz      short loc_4BE849
004BE819|dec     word ptr [ebp+2]
004BE81D|cmp     word ptr [ebp+2], 0
004BE822|ja      short loc_4BE849
004BE824|mov     eax, dword_913BEC
004BE829|test    eax, eax
004BE82B|jnz     short loc_4BE841
004BE82D|mov     eax, offset dword_8EBA68
004BE832|mov     ecx, 1
004BE837|call    sub_6B4D40
004BE83C|mov     dword_913BEC, eax
004BE841|mov     edx, [eax]
004BE843|mov     ecx, eax
004BE845|push    ebp
004BE846|call    dword ptr [edx+0Ch]
004BE849|pop     edi
004BE84A|pop     esi
004BE84B|pop     ebp
004BE84C|xor     eax, eax
004BE84E|pop     ebx
004BE84F|add     esp, 20h
004BE852|retn
