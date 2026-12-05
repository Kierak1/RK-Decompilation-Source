00405730|mov     ecx, dword_913C04
00405736|movzx   edx, byte ptr [ecx+128h]
0040573D|push    esi
0040573E|xor     eax, eax
00405740|test    edx, edx
00405742|jbe     short loc_40575C
00405744|mov     ecx, [ecx+124h]
0040574A|mov     esi, [esp+4+arg_C]
0040574E|mov     edi, edi
00405750|cmp     [ecx], esi
00405752|jz      short loc_40579A
00405754|inc     eax
00405755|add     ecx, 4
00405758|cmp     eax, edx
0040575A|jb      short loc_405750
0040575C|mov     eax, [esp+4+arg_4]
00405760|mov     ecx, [eax+4]
00405763|mov     [esp+ecx+4+arg_4], offset off_7B7D00
0040576B|mov     edx, [esp+4+arg_4]
0040576F|mov     eax, [edx+4]
00405772|lea     ecx, [eax-18h]
00405775|mov     [esp+eax+4+arg_0], ecx
00405779|mov     edx, [esp+4+arg_4]
0040577D|mov     eax, [edx+4]
00405780|mov     [esp+eax+4+arg_4], offset off_7DECD8
00405788|mov     ecx, [esp+4+arg_4]
0040578C|mov     eax, [ecx+4]
0040578F|lea     edx, [eax-18h]
00405792|mov     [esp+eax+4+arg_0], edx
00405796|xor     al, al
00405798|pop     esi
00405799|retn
0040579A|mov     eax, [esp+4+arg_4]
0040579E|mov     ecx, [eax+4]
004057A1|mov     [esp+ecx+4+arg_4], offset off_7B7D00
004057A9|mov     edx, [esp+4+arg_4]
004057AD|mov     eax, [edx+4]
004057B0|lea     ecx, [eax-18h]
004057B3|mov     [esp+eax+4+arg_0], ecx
004057B7|mov     edx, [esp+4+arg_4]
004057BB|mov     eax, [edx+4]
004057BE|mov     [esp+eax+4+arg_4], offset off_7DECD8
004057C6|mov     ecx, [esp+4+arg_4]
004057CA|mov     eax, [ecx+4]
004057CD|lea     edx, [eax-18h]
004057D0|mov     [esp+eax+4+arg_0], edx
004057D4|mov     al, 1
004057D6|pop     esi
004057D7|retn
