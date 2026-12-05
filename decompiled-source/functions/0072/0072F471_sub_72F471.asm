0072F471|push    ebp
0072F472|mov     ebp, esp
0072F474|sub     esp, 1Ch
0072F477|cmp     [ebp+arg_4], 28h ; '('
0072F47B|push    esi
0072F47C|mov     esi, ecx
0072F47E|mov     [ebp+var_14], esi
0072F481|jnb     short loc_72F48D
0072F483|mov     eax, 80004005h
0072F488|jmp     loc_72FB82
0072F48D|push    ebx
0072F48E|push    edi
0072F48F|mov     edi, [ebp+arg_0]
0072F492|mov     ebx, [edi]
0072F494|cmp     ebx, 28h ; '('
0072F497|jnb     short loc_72F4A3
0072F499|mov     eax, 80004005h
0072F49E|jmp     loc_72FB80
0072F4A3|mov     eax, [edi+4]
0072F4A6|mov     [ebp+var_4], eax
0072F4A9|mov     eax, [edi+8]
0072F4AC|test    eax, eax
0072F4AE|jg      short loc_72F4B2
0072F4B0|neg     eax
0072F4B2|mov     dx, [edi+0Eh]
0072F4B6|cmp     dx, 8
0072F4BA|mov     [ebp+var_8], eax
0072F4BD|mov     eax, [edi+20h]
0072F4C0|ja      short loc_72F4CB
0072F4C2|test    eax, eax
0072F4C4|jnz     short loc_72F4CB
0072F4C6|inc     eax
0072F4C7|mov     cl, dl
0072F4C9|shl     eax, cl
0072F4CB|lea     eax, [ebx+eax*4]
0072F4CE|cmp     eax, [ebp+arg_4]
0072F4D1|mov     [ebp+var_18], eax
0072F4D4|ja      short loc_72F499
0072F4D6|cmp     word ptr [edi+0Ch], 1
0072F4DB|jnz     short loc_72F499
0072F4DD|mov     eax, [edi+8]
0072F4E0|test    eax, eax
0072F4E2|jge     short loc_72F4F0
0072F4E4|mov     eax, [edi+10h]
0072F4E7|test    eax, eax
0072F4E9|jz      short loc_72F4F0
0072F4EB|cmp     eax, 3
0072F4EE|jnz     short loc_72F499
0072F4F0|mov     eax, [edi+10h]
0072F4F3|cmp     eax, 2
0072F4F6|jbe     loc_72F744
0072F4FC|cmp     eax, 3
0072F4FF|jnz     loc_72FB7B
0072F505|cmp     ebx, 6Ch ; 'l'
0072F508|jnb     short loc_72F51B
0072F50A|and     [ebp+arg_4], 0
0072F50E|lea     eax, [ebx+edi]
0072F511|mov     edx, [eax+8]
0072F514|mov     ecx, [eax+4]
0072F517|mov     eax, [eax]
0072F519|jmp     short loc_72F52A
0072F51B|mov     ebx, [edi+34h]
0072F51E|mov     edx, [edi+30h]
0072F521|mov     ecx, [edi+2Ch]
0072F524|mov     eax, [edi+28h]
0072F527|mov     [ebp+arg_4], ebx
0072F52A|movzx   ebx, word ptr [edi+0Eh]
0072F52E|cmp     ebx, 10h
0072F531|mov     [ebp+arg_0], ebx
0072F534|jz      loc_72F633
0072F53A|cmp     ebx, 18h
0072F53D|jz      loc_72F5FA
0072F543|cmp     ebx, 20h ; ' '
0072F546|jnz     loc_72F499
0072F54C|cmp     edx, 0FFh
0072F552|jnz     short loc_72F58E
0072F554|cmp     ecx, 0FF00h
0072F55A|jnz     loc_72F499
0072F560|cmp     eax, 0FF0000h
0072F565|jnz     loc_72F499
0072F56B|cmp     [ebp+arg_4], 0
0072F56F|jz      loc_72F76E
0072F575|cmp     [ebp+arg_4], 0FF000000h
0072F57C|jnz     loc_72F499
0072F582|mov     [ebp+arg_4], 15h
0072F589|jmp     loc_72F787
0072F58E|cmp     edx, 3FF00000h
0072F594|jnz     short loc_72F5C6
0072F596|cmp     ecx, 0FFC00h
0072F59C|jnz     loc_72F499
0072F5A2|cmp     eax, 3FFh
0072F5A7|jnz     loc_72F499
0072F5AD|cmp     [ebp+arg_4], 0C0000000h
0072F5B4|jnz     loc_72F499
0072F5BA|mov     [ebp+arg_4], 1Fh
0072F5C1|jmp     loc_72F787
0072F5C6|test    edx, edx
0072F5C8|jnz     loc_72F499
0072F5CE|cmp     ecx, 0FFFF0000h
0072F5D4|jnz     loc_72F499
0072F5DA|cmp     eax, 0FFFFh
0072F5DF|jnz     loc_72F499
0072F5E5|cmp     [ebp+arg_4], edx
0072F5E8|jnz     loc_72F499
0072F5EE|mov     [ebp+arg_4], 22h ; '"'
0072F5F5|jmp     loc_72F787
0072F5FA|cmp     edx, 0FFh
0072F600|jnz     loc_72F499
0072F606|cmp     ecx, 0FF00h
0072F60C|jnz     loc_72F499
0072F612|cmp     eax, 0FF0000h
0072F617|jnz     loc_72F499
0072F61D|cmp     [ebp+arg_4], 0
0072F621|jnz     loc_72F499
0072F627|mov     [ebp+arg_4], 14h
0072F62E|jmp     loc_72F787
0072F633|mov     ebx, 0FFh
0072F638|cmp     edx, ebx
0072F63A|jnz     short loc_72F665
0072F63C|cmp     ecx, ebx
0072F63E|jnz     loc_72F499
0072F644|cmp     eax, ebx
0072F646|jnz     loc_72F499
0072F64C|cmp     [ebp+arg_4], 0FF00h
0072F653|jnz     loc_72F499
0072F659|mov     [ebp+arg_4], 33h ; '3'
0072F660|jmp     loc_72F787
0072F665|cmp     edx, 1Fh
0072F668|jnz     short loc_72F6CD
0072F66A|cmp     ecx, 7E0h
0072F670|jnz     short loc_72F693
0072F672|cmp     eax, 0F800h
0072F677|jnz     loc_72F499
0072F67D|cmp     [ebp+arg_4], 0
0072F681|jnz     loc_72F499
0072F687|mov     [ebp+arg_4], 17h
0072F68E|jmp     loc_72F787
0072F693|cmp     ecx, 3E0h
0072F699|jnz     loc_72F499
0072F69F|cmp     eax, 7C00h
0072F6A4|jnz     loc_72F499
0072F6AA|cmp     [ebp+arg_4], 0
0072F6AE|jz      loc_72F777
0072F6B4|cmp     [ebp+arg_4], 8000h
0072F6BB|jnz     loc_72F499
0072F6C1|mov     [ebp+arg_4], 19h
0072F6C8|jmp     loc_72F787
0072F6CD|cmp     edx, 0Fh
0072F6D0|jnz     short loc_72F6FE
0072F6D2|cmp     ecx, 0F0h
0072F6D8|jnz     loc_72F499
0072F6DE|cmp     eax, 0F00h
0072F6E3|jnz     loc_72F499
0072F6E9|cmp     [ebp+arg_4], 0F000h
0072F6F0|jnz     short loc_72F731
0072F6F2|mov     [ebp+arg_4], 1Ah
0072F6F9|jmp     loc_72F787
0072F6FE|cmp     edx, 3
0072F701|jnz     loc_72F499
0072F707|cmp     ecx, 1Ch
0072F70A|jnz     loc_72F499
0072F710|cmp     eax, 0E0h
0072F715|jnz     loc_72F499
0072F71B|cmp     [ebp+arg_4], 0FF00h
0072F722|jnz     loc_72F499
0072F728|mov     [ebp+arg_4], 1Dh
0072F72F|jmp     short loc_72F787
0072F731|cmp     [ebp+arg_4], 0
0072F735|jnz     loc_72F499
0072F73B|mov     [ebp+arg_4], 1Eh
0072F742|jmp     short loc_72F787
0072F744|movzx   ecx, dx
0072F747|mov     [ebp+arg_0], ecx
0072F74A|dec     ecx
0072F74B|jz      short loc_72F780
0072F74D|sub     ecx, 3
0072F750|jz      short loc_72F780
0072F752|sub     ecx, 4
0072F755|jz      short loc_72F780
0072F757|sub     ecx, 8
0072F75A|jz      short loc_72F777
0072F75C|sub     ecx, 8
0072F75F|jz      loc_72F627
0072F765|sub     ecx, 8
0072F768|jnz     loc_72F499
0072F76E|mov     [ebp+arg_4], 16h
0072F775|jmp     short loc_72F787
0072F777|mov     [ebp+arg_4], 18h
0072F77E|jmp     short loc_72F787
0072F780|mov     [ebp+arg_4], 29h ; ')'
0072F787|cmp     dword ptr [esi+40h], 0
0072F78B|jz      loc_72F849
0072F791|cmp     [ebp+arg_4], 29h ; ')'
0072F795|jnz     loc_72F849
0072F79B|mov     ebx, [edi+20h]
0072F79E|test    ebx, ebx
0072F7A0|mov     [ebp+var_1C], ebx
0072F7A3|jnz     short loc_72F7AE
0072F7A5|mov     ecx, [ebp+arg_0]
0072F7A8|inc     ebx
0072F7A9|shl     ebx, cl
0072F7AB|mov     [ebp+var_1C], ebx
0072F7AE|push    400h; Size
0072F7B3|mov     dword ptr [esi+3Ch], 1
0072F7BA|call    ??2@YAPAXI@Z; operator new(uint)
0072F7BF|test    eax, eax
0072F7C1|pop     ecx
0072F7C2|mov     [esi+8], eax
0072F7C5|jnz     short loc_72F7D1
0072F7C7|mov     eax, 8007000Eh
0072F7CC|jmp     loc_72FB80
0072F7D1|mov     eax, [edi]
0072F7D3|and     [ebp+arg_0], 0
0072F7D7|add     eax, edi
0072F7D9|test    ebx, ebx
0072F7DB|jbe     short loc_72F815
0072F7DD|mov     bl, [eax+2]
0072F7E0|mov     edx, [esi+8]
0072F7E3|mov     ecx, [ebp+arg_0]
0072F7E6|shl     ecx, 2
0072F7E9|mov     [ecx+edx], bl
0072F7EC|mov     bl, [eax+1]
0072F7EF|mov     edx, [esi+8]
0072F7F2|mov     [ecx+edx+1], bl
0072F7F6|mov     bl, [eax]
0072F7F8|mov     edx, [esi+8]
0072F7FB|mov     [ecx+edx+2], bl
0072F7FF|mov     edx, [esi+8]
0072F802|or      byte ptr [ecx+edx+3], 0FFh
0072F807|inc     [ebp+arg_0]
0072F80A|mov     ebx, [ebp+var_1C]
0072F80D|add     eax, 4
0072F810|cmp     [ebp+arg_0], ebx
0072F813|jb      short loc_72F7DD
0072F815|mov     ecx, 100h
0072F81A|cmp     ebx, ecx
0072F81C|mov     edx, ebx
0072F81E|jnb     short loc_72F849
0072F820|mov     ebx, [esi+8]
0072F823|mov     eax, edx
0072F825|shl     eax, 2
0072F828|or      byte ptr [eax+ebx], 0FFh
0072F82C|mov     ebx, [esi+8]
0072F82F|or      byte ptr [eax+ebx+1], 0FFh
0072F834|mov     ebx, [esi+8]
0072F837|or      byte ptr [eax+ebx+2], 0FFh
0072F83C|mov     ebx, [esi+8]
0072F83F|or      byte ptr [eax+ebx+3], 0FFh
0072F844|inc     edx
0072F845|cmp     edx, ecx
0072F847|jb      short loc_72F820
0072F849|movzx   eax, word ptr [edi+0Eh]
0072F84D|mov     edx, [ebp+var_4]
0072F850|mov     ecx, eax
0072F852|dec     ecx
0072F853|jz      short loc_72F86C
0072F855|sub     ecx, 3
0072F858|jz      short loc_72F865
0072F85A|shr     eax, 3
0072F85D|imul    eax, edx
0072F860|lea     ecx, [eax+3]
0072F863|jmp     short loc_72F877
0072F865|lea     ecx, [edx+1]
0072F868|shr     ecx, 1
0072F86A|jmp     short loc_72F872
0072F86C|lea     ecx, [edx+7]
0072F86F|shr     ecx, 3
0072F872|mov     eax, edx
0072F874|add     ecx, 3
0072F877|and     ecx, 0FFFFFFFCh
0072F87A|mov     [ebp+var_C], ecx
0072F87D|mov     ecx, [ebp+arg_4]
0072F880|mov     [ebp+var_1C], eax
0072F883|add     eax, 3
0072F886|mov     [esi], ecx
0072F888|xor     ecx, ecx
0072F88A|and     eax, 0FFFFFFFCh
0072F88D|cmp     [esi+40h], ecx
0072F890|mov     [esi+0Ch], edx
0072F893|mov     edx, [ebp+var_8]
0072F896|mov     [esi+30h], eax
0072F899|mov     [esi+34h], ecx
0072F89C|mov     [esi+10h], edx
0072F89F|mov     dword ptr [esi+14h], 1
0072F8A6|jz      short loc_72F8BF
0072F8A8|cmp     [edi+8], ecx
0072F8AB|jge     short loc_72F8C6
0072F8AD|cmp     word ptr [edi+0Eh], 8
0072F8B2|jb      short loc_72F8C6
0072F8B4|mov     eax, [ebp+var_18]
0072F8B7|add     eax, edi
0072F8B9|mov     [esi+38h], ecx
0072F8BC|mov     [esi+4], eax
0072F8BF|xor     eax, eax
0072F8C1|jmp     loc_72FB80
0072F8C6|imul    eax, [ebp+var_8]
0072F8CA|push    eax; Size
0072F8CB|mov     dword ptr [esi+38h], 1
0072F8D2|call    ??2@YAPAXI@Z; operator new(uint)
0072F8D7|pop     ecx
0072F8D8|mov     ecx, eax
0072F8DA|test    ecx, ecx
0072F8DC|mov     [ebp+arg_4], ecx
0072F8DF|mov     [esi+4], ecx
0072F8E2|jz      loc_72F7C7
0072F8E8|cmp     dword ptr [edi+8], 0
0072F8EC|mov     eax, [ebp+var_18]
0072F8EF|lea     edx, [eax+edi]
0072F8F2|mov     eax, [esi+30h]
0072F8F5|jge     short loc_72F8FE
0072F8F7|mov     [ebp+var_18], eax
0072F8FA|mov     ebx, ecx
0072F8FC|jmp     short loc_72F90E
0072F8FE|mov     ebx, eax
0072F900|neg     ebx
0072F902|mov     [ebp+var_18], ebx
0072F905|mov     ebx, [ebp+var_8]
0072F908|dec     ebx
0072F909|imul    ebx, eax
0072F90C|add     ebx, ecx
0072F90E|imul    eax, [ebp+var_8]
0072F912|mov     ecx, [ebp+arg_4]
0072F915|add     eax, ecx
0072F917|mov     [ebp+var_8], eax
0072F91A|mov     eax, [edi+10h]
0072F91D|cmp     eax, 2
0072F920|mov     [ebp+arg_0], ebx
0072F923|mov     [ebp+var_10], ebx
0072F926|jnz     loc_72F9EA
0072F92C|cmp     ebx, ecx
0072F92E|jb      short loc_72F8BF
0072F930|mov     al, [edx]
0072F932|test    al, al
0072F934|jnz     short loc_72F9AB
0072F936|movzx   eax, byte ptr [edx+1]
0072F93A|mov     ecx, eax
0072F93C|sub     ecx, 0
0072F93F|jz      short loc_72F9A0
0072F941|dec     ecx
0072F942|jz      short loc_72F998
0072F944|dec     ecx
0072F945|jz      short loc_72F982
0072F947|xor     ecx, ecx
0072F949|test    eax, eax
0072F94B|jle     short loc_72F972
0072F94D|mov     eax, ecx
0072F94F|sar     eax, 1
0072F951|test    cl, 1
0072F954|movzx   eax, byte ptr [eax+edx+2]
0072F959|jz      short loc_72F960
0072F95B|and     eax, 0Fh
0072F95E|jmp     short loc_72F963
0072F960|shr     eax, 4
0072F963|mov     [ecx+ebx], al
0072F966|movzx   eax, byte ptr [edx+1]
0072F96A|inc     ecx
0072F96B|cmp     ecx, eax
0072F96D|jl      short loc_72F94D
0072F96F|mov     esi, [ebp+var_14]
0072F972|movzx   eax, byte ptr [edx+1]
0072F976|add     ebx, eax
0072F978|shr     eax, 1
0072F97A|inc     eax
0072F97B|and     eax, 0FFFFFFFEh
0072F97E|add     edx, eax
0072F980|jmp     short loc_72F9DA
0072F982|movzx   ecx, byte ptr [edx+3]
0072F986|imul    ecx, [esi+30h]
0072F98A|lea     eax, [edx+2]
0072F98D|movzx   edx, byte ptr [eax]
0072F990|sub     edx, ecx
0072F992|add     ebx, edx
0072F994|mov     edx, eax
0072F996|jmp     short loc_72F9DA
0072F998|mov     ebx, [ebp+arg_4]
0072F99B|sub     ebx, [esi+30h]
0072F99E|jmp     short loc_72F9DA
0072F9A0|mov     ebx, [ebp+var_10]
0072F9A3|sub     ebx, [esi+30h]
0072F9A6|mov     [ebp+var_10], ebx
0072F9A9|jmp     short loc_72F9DA
0072F9AB|xor     ecx, ecx
0072F9AD|test    al, al
0072F9AF|jbe     short loc_72F9D5
0072F9B1|test    cl, 1
0072F9B4|jz      short loc_72F9C0
0072F9B6|xor     eax, eax
0072F9B8|mov     al, [edx+1]
0072F9BB|and     eax, 0Fh
0072F9BE|jmp     short loc_72F9C7
0072F9C0|movzx   eax, byte ptr [edx+1]
0072F9C4|shr     eax, 4
0072F9C7|mov     [ecx+ebx], al
0072F9CA|movzx   eax, byte ptr [edx]
0072F9CD|inc     ecx
0072F9CE|cmp     ecx, eax
0072F9D0|jl      short loc_72F9B1
0072F9D2|mov     esi, [ebp+var_14]
0072F9D5|movzx   eax, byte ptr [edx]
0072F9D8|add     ebx, eax
0072F9DA|inc     edx
0072F9DB|inc     edx
0072F9DC|cmp     ebx, [ebp+arg_4]
0072F9DF|jnb     loc_72F930
0072F9E5|jmp     loc_72F8BF
0072F9EA|cmp     eax, 1
0072F9ED|jnz     loc_72FA9D
0072F9F3|cmp     ebx, ecx
0072F9F5|jb      loc_72F8BF
0072F9FB|mov     al, [edx]
0072F9FD|test    al, al
0072F9FF|jnz     short loc_72FA5C
0072FA01|movzx   ecx, byte ptr [edx+1]
0072FA05|mov     eax, ecx
0072FA07|sub     eax, 0
0072FA0A|jz      short loc_72FA51
0072FA0C|dec     eax
0072FA0D|jz      short loc_72FA49
0072FA0F|dec     eax
0072FA10|jz      short loc_72FA33
0072FA12|mov     eax, ecx
0072FA14|shr     ecx, 2
0072FA17|lea     esi, [edx+2]
0072FA1A|mov     edi, ebx
0072FA1C|rep movsd
0072FA1E|mov     ecx, eax
0072FA20|and     ecx, 3
0072FA23|rep movsb
0072FA25|movzx   eax, byte ptr [edx+1]
0072FA29|add     ebx, eax
0072FA2B|inc     eax
0072FA2C|and     eax, 0FFFFFFFEh
0072FA2F|add     edx, eax
0072FA31|jmp     short loc_72FA87
0072FA33|movzx   ecx, byte ptr [edx+3]
0072FA37|imul    ecx, [esi+30h]
0072FA3B|lea     eax, [edx+2]
0072FA3E|movzx   edx, byte ptr [eax]
0072FA41|sub     edx, ecx
0072FA43|add     ebx, edx
0072FA45|mov     edx, eax
0072FA47|jmp     short loc_72FA8A
0072FA49|mov     ebx, [ebp+arg_4]
0072FA4C|sub     ebx, [esi+30h]
0072FA4F|jmp     short loc_72FA8A
0072FA51|mov     ebx, [ebp+var_10]
0072FA54|sub     ebx, [esi+30h]
0072FA57|mov     [ebp+var_10], ebx
0072FA5A|jmp     short loc_72FA8A
0072FA5C|movzx   ecx, al
0072FA5F|movzx   eax, byte ptr [edx+1]
0072FA63|mov     edi, ebx
0072FA65|mov     bl, al
0072FA67|mov     bh, bl
0072FA69|mov     esi, ecx
0072FA6B|shr     ecx, 2
0072FA6E|mov     eax, ebx
0072FA70|shl     eax, 10h
0072FA73|mov     ax, bx
0072FA76|mov     ebx, [ebp+arg_0]
0072FA79|rep stosd
0072FA7B|mov     ecx, esi
0072FA7D|and     ecx, 3
0072FA80|rep stosb
0072FA82|movzx   eax, byte ptr [edx]
0072FA85|add     ebx, eax
0072FA87|mov     esi, [ebp+var_14]
0072FA8A|inc     edx
0072FA8B|inc     edx
0072FA8C|cmp     ebx, [ebp+arg_4]
0072FA8F|mov     [ebp+arg_0], ebx
0072FA92|jnb     loc_72F9FB
0072FA98|jmp     loc_72F8BF
0072FA9D|mov     di, [edi+0Eh]
0072FAA1|cmp     di, 1
0072FAA5|jz      short loc_72FB1C
0072FAA7|cmp     di, 4
0072FAAB|jnz     loc_72FB45
0072FAB1|cmp     ebx, ecx
0072FAB3|jb      loc_72F8BF
0072FAB9|cmp     ebx, [ebp+var_8]
0072FABC|jnb     loc_72F8BF
0072FAC2|xor     ecx, ecx
0072FAC4|cmp     [ebp+var_4], ecx
0072FAC7|jbe     short loc_72FB31
0072FAC9|mov     eax, ecx
0072FACB|shr     eax, 1
0072FACD|test    cl, 1
0072FAD0|movzx   eax, byte ptr [eax+edx]
0072FAD4|jz      short loc_72FB25
0072FAD6|and     eax, 0Fh
0072FAD9|jmp     short loc_72FB28
0072FADB|cmp     ebx, [ebp+var_8]
0072FADE|jnb     loc_72F8BF
0072FAE4|and     [ebp+arg_0], 0
0072FAE8|cmp     [ebp+var_4], 0
0072FAEC|jbe     short loc_72FB16
0072FAEE|mov     al, byte ptr [ebp+arg_0]
0072FAF1|mov     esi, [ebp+arg_0]
0072FAF4|and     al, 7
0072FAF6|mov     cl, 7
0072FAF8|sub     cl, al
0072FAFA|mov     eax, [ebp+arg_0]
0072FAFD|shr     eax, 3
0072FB00|mov     al, [eax+edx]
0072FB03|shr     al, cl
0072FB05|and     al, 1
0072FB07|mov     [esi+ebx], al
0072FB0A|inc     esi
0072FB0B|cmp     esi, [ebp+var_4]
0072FB0E|mov     [ebp+arg_0], esi
0072FB11|jb      short loc_72FAEE
0072FB13|mov     ecx, [ebp+arg_4]
0072FB16|add     ebx, [ebp+var_18]
0072FB19|add     edx, [ebp+var_C]
0072FB1C|cmp     ebx, ecx
0072FB1E|jnb     short loc_72FADB
0072FB20|jmp     loc_72F8BF
0072FB25|shr     eax, 4
0072FB28|mov     [ecx+ebx], al
0072FB2B|inc     ecx
0072FB2C|cmp     ecx, [ebp+var_4]
0072FB2F|jb      short loc_72FAC9
0072FB31|add     ebx, [ebp+var_18]
0072FB34|add     edx, [ebp+var_C]
0072FB37|cmp     ebx, [ebp+arg_4]
0072FB3A|jnb     loc_72FAB9
0072FB40|jmp     loc_72F8BF
0072FB45|cmp     ebx, ecx
0072FB47|jb      loc_72F8BF
0072FB4D|cmp     ebx, [ebp+var_8]
0072FB50|jnb     loc_72F8BF
0072FB56|mov     ecx, [ebp+var_1C]
0072FB59|mov     eax, ecx
0072FB5B|shr     ecx, 2
0072FB5E|mov     esi, edx
0072FB60|add     edx, [ebp+var_C]
0072FB63|mov     edi, ebx
0072FB65|add     ebx, [ebp+var_18]
0072FB68|rep movsd
0072FB6A|mov     ecx, eax
0072FB6C|and     ecx, 3
0072FB6F|cmp     ebx, [ebp+arg_4]
0072FB72|rep movsb
0072FB74|jnb     short loc_72FB4D
0072FB76|jmp     loc_72F8BF
0072FB7B|mov     eax, 80004001h
0072FB80|pop     edi
0072FB81|pop     ebx
0072FB82|pop     esi
0072FB83|leave
0072FB84|retn    8
