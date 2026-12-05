00447C30|push    0FFFFFFFFh
00447C32|push    offset SEH_447C30
00447C37|mov     eax, large fs:0
00447C3D|push    eax
00447C3E|mov     large fs:0, esp
00447C45|sub     esp, 24h
00447C48|push    ebx
00447C49|push    ebp
00447C4A|push    esi
00447C4B|push    edi
00447C4C|xor     ecx, ecx
00447C4E|mov     [esp+40h+var_4], ecx
00447C52|xor     eax, eax
00447C54|mov     [esp+40h+var_30], ecx
00447C58|mov     [esp+40h+var_1C], ecx
00447C5C|mov     [esp+40h+var_18], ecx
00447C60|mov     [esp+40h+var_14], eax
00447C64|mov     [esp+40h+var_10], ecx
00447C68|mov     byte ptr [esp+40h+var_4], 1
00447C6D|mov     ebp, [esp+40h+Block]
00447C71|mov     ebx, [esp+40h+arg_C]
00447C75|xor     esi, esi
00447C77|mov     edi, ebp
00447C79|lea     esp, [esp+0]
00447C80|cmp     ebp, ecx
00447C82|jz      short loc_447CB7
00447C84|mov     ecx, ebx
00447C86|sub     ecx, ebp
00447C88|mov     eax, 2AAAAAABh
00447C8D|imul    ecx
00447C8F|sar     edx, 1
00447C91|mov     eax, edx
00447C93|shr     eax, 1Fh
00447C96|add     eax, edx
00447C98|cmp     esi, eax
00447C9A|jnb     short loc_447CB1
00447C9C|lea     eax, [esp+40h+var_20]
00447CA0|call    sub_412D30
00447CA5|mov     eax, [esp+40h+var_14]
00447CA9|inc     esi
00447CAA|add     edi, 0Ch
00447CAD|xor     ecx, ecx
00447CAF|jmp     short loc_447C80
00447CB1|mov     eax, [esp+40h+var_14]
00447CB5|xor     ecx, ecx
00447CB7|cmp     [esp+40h+var_10], ecx
00447CBB|jz      loc_447EFE
00447CC1|jmp     short loc_447CC7
00447CC3|mov     eax, [esp+40h+var_14]
00447CC7|mov     ecx, [esp+40h+var_18]
00447CCB|cmp     ecx, eax
00447CCD|ja      short loc_447CD1
00447CCF|sub     eax, ecx
00447CD1|mov     ecx, [esp+40h+var_1C]
00447CD5|mov     edx, [ecx+eax*4]
00447CD8|mov     edi, [edx]
00447CDA|mov     ebp, [edx+4]
00447CDD|mov     eax, [edx+8]
00447CE0|mov     ecx, [esp+40h+var_10]
00447CE4|xor     edx, edx
00447CE6|cmp     ecx, edx
00447CE8|mov     [esp+40h+var_24], eax
00447CEC|jz      short loc_447D0D
00447CEE|mov     ecx, [esp+40h+var_14]
00447CF2|mov     esi, [esp+40h+var_18]
00447CF6|inc     ecx
00447CF7|cmp     esi, ecx
00447CF9|mov     [esp+40h+var_14], ecx
00447CFD|ja      short loc_447D03
00447CFF|mov     [esp+40h+var_14], edx
00447D03|dec     [esp+40h+var_10]
00447D07|jnz     short loc_447D0D
00447D09|mov     [esp+40h+var_14], edx
00447D0D|mov     edx, [esp+40h+arg_0]
00447D11|sub     esp, 0Ch
00447D14|mov     ecx, esp
00447D16|mov     [ecx], edi
00447D18|mov     [ecx+4], ebp
00447D1B|push    edx
00447D1C|mov     [ecx+8], eax
00447D1F|call    sub_446700
00447D24|test    al, al
00447D26|jz      loc_447EEE
00447D2C|mov     ebx, [esp+40h+var_30]
00447D30|mov     esi, [esp+40h+arg_14]
00447D34|mov     eax, [esp+40h+var_10]
00447D38|mov     ecx, [esp+40h+var_18]
00447D3C|inc     ebx
00447D3D|sub     edi, esi
00447D3F|inc     eax
00447D40|cmp     ecx, eax
00447D42|mov     [esp+40h+var_30], ebx
00447D46|ja      short loc_447D57
00447D48|push    1; void *
00447D4A|lea     ebx, [esp+44h+var_20]
00447D4E|call    sub_4487B0
00447D53|mov     ecx, [esp+40h+var_18]
00447D57|mov     edx, [esp+40h+var_10]
00447D5B|mov     eax, [esp+40h+var_14]
00447D5F|lea     esi, [edx+eax]
00447D62|cmp     ecx, esi
00447D64|ja      short loc_447D68
00447D66|sub     esi, ecx
00447D68|mov     edx, [esp+40h+var_1C]
00447D6C|cmp     dword ptr [edx+esi*4], 0
00447D70|jnz     short loc_447D87
00447D72|push    0Ch; Size
00447D74|call    ??2@YAPAXI@Z; operator new(uint)
00447D79|mov     ecx, [esp+44h+var_1C]
00447D7D|mov     [ecx+esi*4], eax
00447D80|mov     ecx, [esp+44h+var_18]
00447D84|add     esp, 4
00447D87|mov     edx, [esp+40h+var_1C]
00447D8B|mov     eax, [edx+esi*4]
00447D8E|test    eax, eax
00447D90|jz      short loc_447DA2
00447D92|mov     ecx, [esp+40h+var_24]
00447D96|mov     [eax], edi
00447D98|mov     [eax+4], ebp
00447D9B|mov     [eax+8], ecx
00447D9E|mov     ecx, [esp+40h+var_18]
00447DA2|mov     edx, [esp+40h+var_10]
00447DA6|mov     eax, [esp+40h+arg_14]
00447DAA|inc     edx
00447DAB|add     eax, eax
00447DAD|add     edi, eax
00447DAF|mov     [esp+40h+var_10], edx
00447DB3|inc     edx
00447DB4|cmp     ecx, edx
00447DB6|ja      short loc_447DC7
00447DB8|push    1; void *
00447DBA|lea     ebx, [esp+44h+var_20]
00447DBE|call    sub_4487B0
00447DC3|mov     ecx, [esp+40h+var_18]
00447DC7|mov     edx, [esp+40h+var_10]
00447DCB|mov     eax, [esp+40h+var_14]
00447DCF|lea     esi, [edx+eax]
00447DD2|cmp     ecx, esi
00447DD4|ja      short loc_447DD8
00447DD6|sub     esi, ecx
00447DD8|mov     edx, [esp+40h+var_1C]
00447DDC|cmp     dword ptr [edx+esi*4], 0
00447DE0|jnz     short loc_447DF7
00447DE2|push    0Ch; Size
00447DE4|call    ??2@YAPAXI@Z; operator new(uint)
00447DE9|mov     ecx, [esp+44h+var_1C]
00447DED|mov     [ecx+esi*4], eax
00447DF0|mov     ecx, [esp+44h+var_18]
00447DF4|add     esp, 4
00447DF7|mov     edx, [esp+40h+var_1C]
00447DFB|mov     eax, [edx+esi*4]
00447DFE|test    eax, eax
00447E00|jz      short loc_447E12
00447E02|mov     ecx, [esp+40h+var_24]
00447E06|mov     [eax], edi
00447E08|mov     [eax+4], ebp
00447E0B|mov     [eax+8], ecx
00447E0E|mov     ecx, [esp+40h+var_18]
00447E12|mov     edx, [esp+40h+var_10]
00447E16|mov     eax, [esp+40h+arg_14]
00447E1A|inc     edx
00447E1B|sub     edi, eax
00447E1D|sub     ebp, eax
00447E1F|mov     [esp+40h+var_10], edx
00447E23|inc     edx
00447E24|cmp     ecx, edx
00447E26|ja      short loc_447E37
00447E28|push    1; void *
00447E2A|lea     ebx, [esp+44h+var_20]
00447E2E|call    sub_4487B0
00447E33|mov     ecx, [esp+40h+var_18]
00447E37|mov     edx, [esp+40h+var_10]
00447E3B|mov     eax, [esp+40h+var_14]
00447E3F|lea     esi, [edx+eax]
00447E42|cmp     ecx, esi
00447E44|ja      short loc_447E48
00447E46|sub     esi, ecx
00447E48|mov     edx, [esp+40h+var_1C]
00447E4C|cmp     dword ptr [edx+esi*4], 0
00447E50|jnz     short loc_447E67
00447E52|push    0Ch; Size
00447E54|call    ??2@YAPAXI@Z; operator new(uint)
00447E59|mov     ecx, [esp+44h+var_1C]
00447E5D|mov     [ecx+esi*4], eax
00447E60|mov     ecx, [esp+44h+var_18]
00447E64|add     esp, 4
00447E67|mov     edx, [esp+40h+var_1C]
00447E6B|mov     eax, [edx+esi*4]
00447E6E|test    eax, eax
00447E70|jz      short loc_447E82
00447E72|mov     ecx, [esp+40h+var_24]
00447E76|mov     [eax], edi
00447E78|mov     [eax+4], ebp
00447E7B|mov     [eax+8], ecx
00447E7E|mov     ecx, [esp+40h+var_18]
00447E82|mov     edx, [esp+40h+var_10]
00447E86|mov     eax, [esp+40h+arg_14]
00447E8A|inc     edx
00447E8B|add     eax, eax
00447E8D|add     ebp, eax
00447E8F|mov     [esp+40h+var_10], edx
00447E93|inc     edx
00447E94|cmp     ecx, edx
00447E96|ja      short loc_447EA7
00447E98|push    1; void *
00447E9A|lea     ebx, [esp+44h+var_20]
00447E9E|call    sub_4487B0
00447EA3|mov     ecx, [esp+40h+var_18]
00447EA7|mov     edx, [esp+40h+var_10]
00447EAB|mov     eax, [esp+40h+var_14]
00447EAF|lea     esi, [edx+eax]
00447EB2|cmp     ecx, esi
00447EB4|ja      short loc_447EB8
00447EB6|sub     esi, ecx
00447EB8|mov     ecx, [esp+40h+var_1C]
00447EBC|cmp     dword ptr [ecx+esi*4], 0
00447EC0|jnz     short loc_447ED3
00447EC2|push    0Ch; Size
00447EC4|call    ??2@YAPAXI@Z; operator new(uint)
00447EC9|mov     edx, [esp+44h+var_1C]
00447ECD|add     esp, 4
00447ED0|mov     [edx+esi*4], eax
00447ED3|mov     eax, [esp+40h+var_1C]
00447ED7|mov     eax, [eax+esi*4]
00447EDA|test    eax, eax
00447EDC|jz      short loc_447EEA
00447EDE|mov     ecx, [esp+40h+var_24]
00447EE2|mov     [eax], edi
00447EE4|mov     [eax+4], ebp
00447EE7|mov     [eax+8], ecx
00447EEA|inc     [esp+40h+var_10]
00447EEE|mov     eax, [esp+40h+var_10]
00447EF2|test    eax, eax
00447EF4|jnz     loc_447CC3
00447EFA|mov     ebp, [esp+40h+Block]
00447EFE|lea     esi, [esp+40h+var_20]
00447F02|call    sub_5AFA40
00447F07|test    ebp, ebp
00447F09|jz      short loc_447F14
00447F0B|push    ebp; Block
00447F0C|call    j__free
00447F11|add     esp, 4
00447F14|mov     ecx, [esp+40h+var_C]
00447F18|mov     eax, [esp+40h+var_30]
00447F1C|pop     edi
00447F1D|pop     esi
00447F1E|pop     ebp
00447F1F|mov     large fs:0, ecx
00447F26|pop     ebx
00447F27|add     esp, 30h
00447F2A|retn
