0077E2B0|push    ebx
0077E2B1|push    ebp
0077E2B2|mov     ebp, [esp+8+arg_8]
0077E2B6|push    esi
0077E2B7|push    edi
0077E2B8|xor     edi, edi
0077E2BA|cmp     ebp, edi
0077E2BC|jnz     short loc_77E315
0077E2BE|cmp     [esp+10h+arg_C], edi
0077E2C2|jnz     short loc_77E2CE
0077E2C4|pop     edi
0077E2C5|pop     esi
0077E2C6|pop     ebp
0077E2C7|mov     eax, 1
0077E2CC|pop     ebx
0077E2CD|retn
0077E2CE|mov     esi, [esp+10h+arg_0]
0077E2D2|push    edi
0077E2D3|mov     ecx, [esi+10h]
0077E2D6|mov     eax, [esi+0Ch]
0077E2D9|push    ecx
0077E2DA|push    eax
0077E2DB|push    esi
0077E2DC|mov     [esi+0E8h], eax
0077E2E2|mov     [esi+1Ch], ecx
0077E2E5|call    dword ptr [esi+0D8h]
0077E2EB|add     esp, 10h
0077E2EE|cmp     eax, edi
0077E2F0|mov     [esi+0DCh], eax
0077E2F6|jnz     short loc_77E302
0077E2F8|pop     edi
0077E2F9|pop     esi
0077E2FA|pop     ebp
0077E2FB|mov     eax, 1
0077E300|pop     ebx
0077E301|retn
0077E302|mov     eax, [esi+0E0h]
0077E308|pop     edi
0077E309|mov     [esi+0E4h], eax
0077E30F|pop     esi
0077E310|pop     ebp
0077E311|xor     eax, eax
0077E313|pop     ebx
0077E314|retn
0077E315|mov     ebx, [esp+10h+arg_0]
0077E319|mov     ecx, [ebx+0Ch]
0077E31C|mov     eax, [ebx+10h]
0077E31F|cmp     ecx, eax
0077E321|jnz     loc_77E447
0077E327|mov     ecx, [ebx+18h]
0077E32A|mov     esi, [esp+10h+arg_4]
0077E32E|mov     eax, [esp+10h+arg_C]
0077E332|add     ecx, ebp
0077E334|cmp     eax, edi
0077E336|lea     eax, [esi+ebp]
0077E339|mov     [ebx+18h], ecx
0077E33C|mov     [ebx+0E8h], esi
0077E342|mov     [ebx+1Ch], eax
0077E345|jz      short loc_77E368
0077E347|push    edi
0077E348|push    eax
0077E349|push    esi
0077E34A|push    ebx
0077E34B|call    dword ptr [ebx+0D8h]
0077E351|add     esp, 10h
0077E354|cmp     eax, edi
0077E356|mov     [ebx+0DCh], eax
0077E35C|jnz     short loc_77E383
0077E35E|pop     edi
0077E35F|pop     esi
0077E360|pop     ebp
0077E361|mov     eax, 1
0077E366|pop     ebx
0077E367|retn
0077E368|lea     ecx, [esp+10h+arg_C]
0077E36C|push    ecx
0077E36D|push    eax
0077E36E|push    esi
0077E36F|push    ebx
0077E370|call    dword ptr [ebx+0D8h]
0077E376|add     esp, 10h
0077E379|cmp     eax, edi
0077E37B|mov     [ebx+0DCh], eax
0077E381|jz      short loc_77E396
0077E383|mov     edx, [ebx+0E0h]
0077E389|pop     edi
0077E38A|pop     esi
0077E38B|mov     [ebx+0E4h], edx
0077E391|pop     ebp
0077E392|xor     eax, eax
0077E394|pop     ebx
0077E395|retn
0077E396|mov     edx, [esp+10h+arg_C]
0077E39A|mov     eax, [ebx+68h]
0077E39D|lea     ecx, [ebx+194h]
0077E3A3|push    ecx
0077E3A4|mov     ecx, [ebx+0E8h]
0077E3AA|push    edx
0077E3AB|push    ecx
0077E3AC|push    eax
0077E3AD|call    dword ptr [eax+30h]
0077E3B0|mov     ecx, [esp+20h+arg_C]
0077E3B4|add     esp, 10h
0077E3B7|sub     esi, ecx
0077E3B9|add     esi, ebp
0077E3BB|mov     [esp+10h+arg_0], esi
0077E3BF|jz      short loc_77E43D
0077E3C1|mov     eax, [ebx+8]
0077E3C4|cmp     eax, edi
0077E3C6|jz      short loc_77E3D5
0077E3C8|mov     edx, [ebx+14h]
0077E3CB|sub     edx, eax
0077E3CD|cmp     esi, edx
0077E3CF|jle     short loc_77E417
0077E3D1|cmp     eax, edi
0077E3D3|jnz     short loc_77E3E2
0077E3D5|add     ebp, ebp
0077E3D7|push    ebp; Size
0077E3D8|call    _malloc
0077E3DD|add     esp, 4
0077E3E0|jmp     short loc_77E3EE
0077E3E2|add     ebp, ebp
0077E3E4|push    ebp; Size
0077E3E5|push    eax; Block
0077E3E6|call    _realloc
0077E3EB|add     esp, 8
0077E3EE|cmp     eax, edi
0077E3F0|mov     [ebx+8], eax
0077E3F3|jnz     short loc_77E412
0077E3F5|mov     [ebx+0E4h], edi
0077E3FB|mov     [ebx+0E0h], edi
0077E401|pop     edi
0077E402|pop     esi
0077E403|mov     dword ptr [ebx+0DCh], 1
0077E40D|pop     ebp
0077E40E|xor     eax, eax
0077E410|pop     ebx
0077E411|retn
0077E412|add     ebp, eax
0077E414|mov     [ebx+14h], ebp
0077E417|mov     edi, [ebx+8]
0077E41A|mov     ecx, esi
0077E41C|mov     esi, [esp+10h+arg_C]
0077E420|mov     eax, ecx
0077E422|shr     ecx, 2
0077E425|rep movsd
0077E427|mov     ecx, eax
0077E429|and     ecx, 3
0077E42C|rep movsb
0077E42E|mov     eax, [ebx+8]
0077E431|mov     ecx, [esp+10h+arg_0]
0077E435|mov     [ebx+0Ch], eax
0077E438|add     eax, ecx
0077E43A|mov     [ebx+10h], eax
0077E43D|pop     edi
0077E43E|pop     esi
0077E43F|pop     ebp
0077E440|mov     eax, 1
0077E445|pop     ebx
0077E446|retn
0077E447|mov     esi, [esp+10h+arg_4]
0077E44B|push    ebp
0077E44C|push    ebx
0077E44D|call    sub_77E510
0077E452|mov     ecx, ebp
0077E454|mov     edi, eax
0077E456|mov     edx, ecx
0077E458|mov     eax, [esp+18h+arg_C]
0077E45C|shr     ecx, 2
0077E45F|rep movsd
0077E461|mov     ecx, edx
0077E463|push    eax
0077E464|and     ecx, 3
0077E467|push    ebp
0077E468|rep movsb
0077E46A|push    ebx
0077E46B|call    sub_77E480
0077E470|add     esp, 14h
0077E473|pop     edi
0077E474|pop     esi
0077E475|pop     ebp
0077E476|pop     ebx
0077E477|retn
