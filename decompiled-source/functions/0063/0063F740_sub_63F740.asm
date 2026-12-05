0063F740|push    ebp
0063F741|mov     ebp, esp
0063F743|and     esp, 0FFFFFFF8h
0063F746|push    0FFFFFFFFh
0063F748|push    offset SEH_480780
0063F74D|mov     eax, large fs:0
0063F753|push    eax
0063F754|mov     large fs:0, esp
0063F75B|sub     esp, 80h
0063F761|push    ebx
0063F762|push    esi
0063F763|push    edi
0063F764|mov     edi, [ebp+arg_0]
0063F767|mov     esi, [edi]
0063F769|add     esi, 0FFFFFFFCh
0063F76C|mov     [edi], esi
0063F76E|mov     eax, esi
0063F770|mov     ecx, [eax]
0063F772|add     eax, 0FFFFFFFCh
0063F775|mov     [edi], eax
0063F777|mov     edx, [eax]
0063F779|add     eax, 0FFFFFFFCh
0063F77C|mov     [edi], eax
0063F77E|mov     ebx, [eax]
0063F780|add     eax, 0FFFFFFF8h
0063F783|mov     [esp+98h+var_74], ecx
0063F787|mov     [edi], eax
0063F789|mov     ecx, [eax]
0063F78B|mov     eax, [eax+4]
0063F78E|movzx   ecx, cx
0063F791|mov     ecx, dword_895128[ecx*4]
0063F798|test    ecx, ecx
0063F79A|mov     [esp+98h+var_7C], edx
0063F79E|mov     [esp+98h+var_78], ebx
0063F7A2|jz      loc_63FAB6
0063F7A8|lea     esi, [eax+ecx]
0063F7AB|test    esi, esi
0063F7AD|jz      loc_63FAB6
0063F7B3|push    0
0063F7B5|mov     ecx, 1
0063F7BA|lea     eax, [esp+9Ch+var_3C]
0063F7BE|call    sub_41BB70
0063F7C3|lea     eax, [esp+98h+var_64]
0063F7C7|mov     [esp+98h+var_4], 0
0063F7D2|mov     edx, [esi]
0063F7D4|push    eax
0063F7D5|mov     ecx, esi
0063F7D7|call    dword ptr [edx+40h]
0063F7DA|mov     edx, [esp+98h+var_64]
0063F7DE|mov     eax, [esp+98h+var_60]
0063F7E2|mov     [esp+98h+var_54], ebx
0063F7E6|imul    ebx, ebx
0063F7E9|lea     ecx, [esp+98h+var_3C]
0063F7ED|mov     [esp+98h+var_48], ecx
0063F7F1|lea     ecx, [esp+98h+var_4C]
0063F7F5|mov     [esp+98h+var_5C], edx
0063F7F9|mov     edx, dword_8F3768
0063F7FF|push    ecx
0063F800|mov     [esp+9Ch+var_50], ebx
0063F804|mov     [esp+9Ch+var_70], ebx
0063F808|push    edx
0063F809|lea     ebx, [esp+0A0h+var_5C]
0063F80D|mov     [esp+0A0h+var_4C], 0FFFFFFFFh
0063F815|mov     [esp+0A0h+var_44], esi
0063F819|mov     byte ptr [esp+0A0h+var_40], 1
0063F81E|mov     byte ptr [esp+0A0h+var_40+1], 0
0063F823|mov     [esp+0A0h+var_58], eax
0063F827|call    sub_647F40
0063F82C|cmp     [esp+98h+var_24], 1
0063F831|jnz     loc_63F8C4
0063F837|mov     ecx, [esp+98h+var_28]
0063F83B|mov     eax, ecx
0063F83D|shr     eax, 3
0063F840|lea     ebx, ds:0[eax*8]
0063F847|lea     edx, [esp+98h+var_34]
0063F84B|sub     ecx, ebx
0063F84D|mov     ebx, [edx+8]
0063F850|cmp     ebx, eax
0063F852|ja      short loc_63F856
0063F854|sub     eax, ebx
0063F856|mov     edx, [edx+4]
0063F859|mov     eax, [edx+eax*4]
0063F85C|movzx   ecx, word ptr [eax+ecx*2]
0063F860|mov     ecx, dword_895128[ecx*4]
0063F867|test    ecx, ecx
0063F869|jz      short loc_63F8BB
0063F86B|mov     edx, [ecx+78h]
0063F86E|mov     eax, [edx+8]
0063F871|mov     edx, [esi+78h]
0063F874|mov     al, [edx+eax*4+24h]
0063F878|not     al
0063F87A|test    al, 1
0063F87C|jz      short loc_63F8BB
0063F87E|mov     edx, [ecx]
0063F880|lea     eax, [esp+98h+var_5C]
0063F884|push    eax
0063F885|call    dword ptr [edx+40h]
0063F888|mov     edx, [eax]
0063F88A|mov     ecx, [edi]
0063F88C|mov     [ecx], edx
0063F88E|mov     eax, [eax+4]
0063F891|mov     [ecx+4], eax
0063F894|mov     eax, [edi]
0063F896|add     eax, 8
0063F899|lea     ecx, [esp+98h+var_3C]; void *
0063F89D|mov     [edi], eax
0063F89F|call    sub_41BC00
0063F8A4|xor     eax, eax
0063F8A6|mov     ecx, [esp+98h+var_C]
0063F8AD|mov     large fs:0, ecx
0063F8B4|pop     edi
0063F8B5|pop     esi
0063F8B6|pop     ebx
0063F8B7|mov     esp, ebp
0063F8B9|pop     ebp
0063F8BA|retn
0063F8BB|lea     esi, [esp+98h+var_34]
0063F8BF|call    sub_5AFA40
0063F8C4|mov     eax, [esp+98h+var_24]
0063F8C8|test    eax, eax
0063F8CA|jnz     short loc_63F8E1
0063F8CC|mov     edx, [edi]
0063F8CE|or      eax, 0FFFFFFFFh
0063F8D1|mov     [edx], eax
0063F8D3|or      ecx, 0FFFFFFFFh
0063F8D6|mov     [edx+4], ecx
0063F8D9|add     dword ptr [edi], 8
0063F8DC|jmp     loc_63FA88
0063F8E1|mov     eax, [esp+98h+var_7C]
0063F8E5|mov     ecx, [esp+98h+var_60]
0063F8E9|imul    eax, eax
0063F8EC|mov     [esp+98h+var_6C], eax
0063F8F0|or      eax, 0FFFFFFFFh
0063F8F3|mov     [esp+98h+var_5C], eax
0063F8F7|mov     [esp+98h+var_58], eax
0063F8FB|mov     eax, [esp+98h+var_78]
0063F8FF|mov     edi, ecx
0063F901|sub     edi, eax
0063F903|lea     edx, [ecx+eax]
0063F906|cmp     edi, edx
0063F908|mov     [esp+98h+var_7C], 0
0063F910|jg      loc_63FA73
0063F916|mov     edx, [esp+98h+var_64]
0063F91A|mov     ebx, edx
0063F91C|sub     ebx, eax
0063F91E|lea     esi, [edx+eax]
0063F921|cmp     ebx, esi
0063F923|jg      loc_63FA64
0063F929|lea     esp, [esp+0]
0063F930|sub     ecx, edi
0063F932|mov     esi, ecx
0063F934|mov     eax, edx
0063F936|imul    esi, ecx
0063F939|sub     eax, ebx
0063F93B|mov     ecx, eax
0063F93D|imul    ecx, eax
0063F940|mov     eax, [esp+98h+var_70]
0063F944|add     esi, ecx
0063F946|cmp     esi, eax
0063F948|jge     loc_63FA4D
0063F94E|mov     ecx, [esp+98h+var_24]
0063F952|xor     eax, eax
0063F954|cmp     ecx, eax
0063F956|mov     [esp+98h+var_88], eax
0063F95A|mov     [esp+98h+var_84], eax
0063F95E|mov     [esp+98h+var_80], eax
0063F962|jbe     loc_63FA21
0063F968|jmp     short loc_63F970
0063F96A|align 10h
0063F970|mov     eax, [esp+98h+var_80]
0063F974|mov     ecx, [esp+98h+var_28]
0063F978|add     ecx, eax
0063F97A|mov     eax, ecx
0063F97C|shr     eax, 3
0063F97F|lea     esi, ds:0[eax*8]
0063F986|lea     edx, [esp+98h+var_34]
0063F98A|sub     ecx, esi
0063F98C|mov     esi, [edx+8]
0063F98F|cmp     esi, eax
0063F991|ja      short loc_63F995
0063F993|sub     eax, esi
0063F995|mov     edx, [edx+4]
0063F998|mov     eax, [edx+eax*4]
0063F99B|movzx   ecx, word ptr [eax+ecx*2]
0063F99F|mov     esi, dword_895128[ecx*4]
0063F9A6|test    esi, esi
0063F9A8|jz      short loc_63F9FE
0063F9AA|mov     edx, [esi]
0063F9AC|lea     eax, [esp+98h+var_4C]
0063F9B0|push    eax
0063F9B1|mov     ecx, esi
0063F9B3|call    dword ptr [edx+40h]
0063F9B6|mov     eax, [esi+28h]
0063F9B9|mov     ecx, [esi+24h]
0063F9BC|sub     eax, edi
0063F9BE|sub     ecx, ebx
0063F9C0|mov     edx, eax
0063F9C2|imul    ecx, ecx
0063F9C5|imul    edx, eax
0063F9C8|add     ecx, edx
0063F9CA|call    sub_6019C0
0063F9CF|mov     ecx, [esi+3Ch]
0063F9D2|mov     edx, [ecx+21Ch]
0063F9D8|mov     esi, [esp+98h+var_6C]
0063F9DC|sub     eax, edx
0063F9DE|mov     edx, eax
0063F9E0|imul    edx, eax
0063F9E3|xor     ecx, ecx
0063F9E5|cmp     edx, esi
0063F9E7|mov     edx, [esp+98h+var_88]
0063F9EB|setle   cl
0063F9EE|add     edx, ecx
0063F9F0|mov     ecx, [esp+98h+var_84]
0063F9F4|add     ecx, eax
0063F9F6|mov     [esp+98h+var_88], edx
0063F9FA|mov     [esp+98h+var_84], ecx
0063F9FE|mov     eax, [esp+98h+var_80]
0063FA02|mov     ecx, [esp+98h+var_24]
0063FA06|inc     eax
0063FA07|cmp     eax, ecx
0063FA09|mov     [esp+98h+var_80], eax
0063FA0D|jb      loc_63F970
0063FA13|mov     edx, [esp+98h+var_7C]
0063FA17|cmp     [esp+98h+var_88], edx
0063FA1B|mov     edx, [esp+98h+var_64]
0063FA1F|ja      short loc_63FA35
0063FA21|mov     eax, [esp+98h+var_88]
0063FA25|cmp     eax, [esp+98h+var_7C]
0063FA29|jnz     short loc_63FA4D
0063FA2B|mov     ecx, [esp+98h+var_84]
0063FA2F|cmp     ecx, [esp+98h+var_68]
0063FA33|jge     short loc_63FA4D
0063FA35|mov     eax, [esp+98h+var_88]
0063FA39|mov     ecx, [esp+98h+var_84]
0063FA3D|mov     [esp+98h+var_7C], eax
0063FA41|mov     [esp+98h+var_5C], ebx
0063FA45|mov     [esp+98h+var_58], edi
0063FA49|mov     [esp+98h+var_68], ecx
0063FA4D|add     ebx, [esp+98h+var_74]
0063FA51|mov     eax, [esp+98h+var_78]
0063FA55|lea     ecx, [edx+eax]
0063FA58|cmp     ebx, ecx
0063FA5A|mov     ecx, [esp+98h+var_60]
0063FA5E|jle     loc_63F930
0063FA64|add     edi, [esp+98h+var_74]
0063FA68|lea     edx, [ecx+eax]
0063FA6B|cmp     edi, edx
0063FA6D|jle     loc_63F916
0063FA73|mov     eax, [ebp+arg_0]
0063FA76|mov     ecx, [eax]
0063FA78|mov     edx, [esp+98h+var_5C]
0063FA7C|mov     [ecx], edx
0063FA7E|mov     edx, [esp+98h+var_58]
0063FA82|mov     [ecx+4], edx
0063FA85|add     dword ptr [eax], 8
0063FA88|mov     eax, dword ptr [esp+98h+var_38]
0063FA8C|mov     dword ptr [esp+98h+var_3C], offset off_7B8638
0063FA94|mov     ecx, [eax+4]
0063FA97|mov     dword ptr [esp+ecx+98h+var_38], offset off_7B8630
0063FA9F|mov     edx, dword ptr [esp+98h+var_38]
0063FAA3|mov     eax, [edx+4]
0063FAA6|lea     ecx, [eax-8]
0063FAA9|lea     esi, [esp+98h+var_34]
0063FAAD|mov     dword ptr [esp+eax+98h+var_3C], ecx
0063FAB1|call    sub_5AFA40
0063FAB6|mov     ecx, [esp+98h+var_C]
0063FABD|pop     edi
0063FABE|pop     esi
0063FABF|xor     eax, eax
0063FAC1|mov     large fs:0, ecx
0063FAC8|pop     ebx
0063FAC9|mov     esp, ebp
0063FACB|pop     ebp
0063FACC|retn
