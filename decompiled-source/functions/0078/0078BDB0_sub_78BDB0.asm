0078BDB0|mov     ecx, [esp+arg_8]
0078BDB4|mov     eax, [esp+arg_4]
0078BDB8|push    esi
0078BDB9|mov     esi, [esp+4+arg_C]
0078BDBD|sub     ecx, eax
0078BDBF|xor     edx, edx
0078BDC1|cmp     ecx, 6
0078BDC4|mov     dword ptr [esi], 0Bh
0078BDCA|jnz     short loc_78BE35
0078BDCC|cmp     byte ptr [eax], 0
0078BDCF|jnz     short loc_78BE35
0078BDD1|movsx   ecx, byte ptr [eax+1]
0078BDD5|cmp     ecx, 58h ; 'X'
0078BDD8|jz      short loc_78BDE6
0078BDDA|cmp     ecx, 78h ; 'x'
0078BDDD|jz      short loc_78BDEB
0078BDDF|mov     eax, 1
0078BDE4|pop     esi
0078BDE5|retn
0078BDE6|mov     edx, 1
0078BDEB|mov     cl, [eax+2]
0078BDEE|add     eax, 2
0078BDF1|test    cl, cl
0078BDF3|jnz     short loc_78BE35
0078BDF5|movsx   ecx, byte ptr [eax+1]
0078BDF9|cmp     ecx, 4Dh ; 'M'
0078BDFC|jz      short loc_78BE0A
0078BDFE|cmp     ecx, 6Dh ; 'm'
0078BE01|jz      short loc_78BE0F
0078BE03|mov     eax, 1
0078BE08|pop     esi
0078BE09|retn
0078BE0A|mov     edx, 1
0078BE0F|mov     cl, [eax+2]
0078BE12|add     eax, 2
0078BE15|test    cl, cl
0078BE17|jnz     short loc_78BE35
0078BE19|movsx   eax, byte ptr [eax+1]
0078BE1D|cmp     eax, 4Ch ; 'L'
0078BE20|jz      short loc_78BE2B
0078BE22|cmp     eax, 6Ch ; 'l'
0078BE25|jnz     short loc_78BE35
0078BE27|test    edx, edx
0078BE29|jz      short loc_78BE2F
0078BE2B|xor     eax, eax
0078BE2D|pop     esi
0078BE2E|retn
0078BE2F|mov     dword ptr [esi], 0Ch
0078BE35|mov     eax, 1
0078BE3A|pop     esi
0078BE3B|retn
