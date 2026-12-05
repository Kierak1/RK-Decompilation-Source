004898C0|sub     esp, 8
004898C3|push    ebp
004898C4|mov     ebp, [esp+0Ch+arg_0]
004898C8|mov     eax, [ebp+30h]
004898CB|test    eax, eax
004898CD|jnz     short loc_4898D8
004898CF|xor     al, al
004898D1|pop     ebp
004898D2|add     esp, 8
004898D5|retn    8
004898D8|push    ebx
004898D9|push    esi
004898DA|push    edi
004898DB|or      ebx, 0FFFFFFFFh
004898DE|lea     edi, [ebp+14h]
004898E1|mov     ecx, [edi+0Ch]
004898E4|mov     eax, ecx
004898E6|shr     eax, 2
004898E9|lea     esi, ds:0[eax*4]
004898F0|mov     edx, edi
004898F2|sub     ecx, esi
004898F4|mov     esi, [edx+8]
004898F7|cmp     esi, eax
004898F9|ja      short loc_4898FD
004898FB|sub     eax, esi
004898FD|cmp     ebx, 0FFFFFFFFh
00489900|mov     edx, [edx+4]
00489903|mov     eax, [edx+eax*4]
00489906|mov     esi, [eax+ecx*4]
00489909|jnz     short loc_489910
0048990B|mov     ebx, [esi+14h]
0048990E|jmp     short loc_489915
00489910|cmp     [esi+14h], ebx
00489913|jnz     short loc_48998A
00489915|mov     ecx, [ebp+40h]
00489918|mov     edx, [ebp+38h]
0048991B|lea     eax, [ebp+38h]
0048991E|sub     ecx, edx
00489920|inc     ecx
00489921|jz      short loc_48992C
00489923|mov     ecx, esi
00489925|call    sub_42F0F0
0048992A|jmp     short loc_489944
0048992C|mov     edx, esi
0048992E|mov     ecx, [edx]
00489930|mov     [eax], ecx
00489932|mov     ecx, [edx+4]
00489935|mov     [eax+4], ecx
00489938|mov     ecx, [edx+8]
0048993B|mov     [eax+8], ecx
0048993E|mov     edx, [edx+0Ch]
00489941|mov     [eax+0Ch], edx
00489944|call    sub_4891B0
00489949|mov     ecx, esi
0048994B|call    sub_4890D0
00489950|sub     [ebp+28h], eax
00489953|call    sub_4894C0
00489958|push    esi; Block
00489959|call    j__free
0048995E|mov     eax, [edi+0Ch]
00489961|add     esp, 4
00489964|mov     ecx, eax
00489966|inc     ecx
00489967|push    ecx
00489968|mov     edx, edi
0048996A|push    edx
0048996B|push    eax
0048996C|push    edi
0048996D|lea     eax, [esp+28h+var_8]
00489971|push    eax
00489972|mov     eax, edi
00489974|call    sub_489B20
00489979|dec     dword ptr [ebp+30h]
0048997C|jz      short loc_48998A
0048997E|mov     al, [esp+18h+arg_4]
00489982|test    al, al
00489984|jnz     loc_4898E1
0048998A|pop     edi
0048998B|pop     esi
0048998C|pop     ebx
0048998D|mov     al, 1
0048998F|pop     ebp
00489990|add     esp, 8
00489993|retn    8
