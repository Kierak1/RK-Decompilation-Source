007143E0|sub     esp, 1Ch
007143E3|push    ebp
007143E4|push    esi
007143E5|mov     esi, eax
007143E7|mov     ecx, [esi]
007143E9|mov     eax, [ecx+450h]
007143EF|test    eax, eax
007143F1|push    edi
007143F2|jz      short loc_714405
007143F4|cmp     [eax+0Ch], ebx
007143F7|jnz     short loc_7143FE
007143F9|cmp     dword ptr [eax], 69h ; 'i'
007143FC|jz      short loc_71444F
007143FE|mov     eax, [eax+3Ch]
00714401|test    eax, eax
00714403|jnz     short loc_7143F4
00714405|lea     eax, [esp+28h+var_1C]
00714409|mov     [esp+28h+var_1C], ebx
0071440D|mov     edi, [ecx+444h]
00714413|push    eax
00714414|call    sub_701320
00714419|mov     ebp, eax
0071441B|add     esp, 4
0071441E|test    ebp, ebp
00714420|jz      short loc_71449C
00714422|mov     eax, [ebp+8]
00714425|test    eax, eax
00714427|jz      short loc_71449C
00714429|mov     ecx, [eax+14h]
0071442C|test    ecx, ecx
0071442E|jz      short loc_71449C
00714430|push    1
00714432|push    ebx
00714433|mov     eax, esi
00714435|call    sub_718C20
0071443A|mov     edi, eax
0071443C|add     esp, 8
0071443F|test    edi, edi
00714441|jnz     short loc_71446D
00714443|pop     edi
00714444|pop     esi
00714445|mov     eax, 1
0071444A|pop     ebp
0071444B|add     esp, 1Ch
0071444E|retn
0071444F|mov     edi, eax
00714451|mov     edx, [esp+28h+arg_4]
00714455|mov     eax, [esp+28h+arg_0]
00714459|push    edx
0071445A|push    eax
0071445B|push    edi
0071445C|mov     eax, esi
0071445E|call    sub_718EA0
00714463|add     esp, 0Ch
00714466|pop     edi
00714467|pop     esi
00714468|pop     ebp
00714469|add     esp, 1Ch
0071446C|retn
0071446D|mov     eax, [ebp+18h]
00714470|test    eax, eax
00714472|jnz     short loc_714486
00714474|mov     eax, esi
00714476|call    sub_718CC0
0071447B|test    eax, eax
0071447D|jz      short loc_714451
0071447F|pop     edi
00714480|pop     esi
00714481|pop     ebp
00714482|add     esp, 1Ch
00714485|retn
00714486|push    esi; argp
00714487|mov     eax, edi
00714489|call    sub_718D10
0071448E|add     esp, 4
00714491|test    eax, eax
00714493|jz      short loc_714451
00714495|pop     edi
00714496|pop     esi
00714497|pop     ebp
00714498|add     esp, 1Ch
0071449B|retn
0071449C|mov     ecx, [esp+28h+arg_0]
007144A0|mov     eax, [esp+28h+arg_4]
007144A4|push    ecx
007144A5|push    ebx
007144A6|call    sub_7142A0
007144AB|add     esp, 8
007144AE|pop     edi
007144AF|pop     esi
007144B0|pop     ebp
007144B1|add     esp, 1Ch
007144B4|retn
