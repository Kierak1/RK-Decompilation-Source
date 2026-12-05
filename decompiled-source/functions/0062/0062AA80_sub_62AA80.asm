0062AA80|push    ecx
0062AA81|push    ebp
0062AA82|mov     ebp, [esp+8+arg_0]
0062AA86|push    esi
0062AA87|push    edi
0062AA88|mov     edi, eax
0062AA8A|mov     esi, [edi+4]
0062AA8D|mov     eax, [esi+4]
0062AA90|mov     dl, [eax+2Dh]
0062AA93|test    dl, dl
0062AA95|mov     cl, 1
0062AA97|mov     byte ptr [esp+10h+var_4], cl
0062AA9B|jnz     short loc_62AABE
0062AA9D|mov     dx, [ebx]
0062AAA0|cmp     dx, [eax+0Ch]
0062AAA4|mov     esi, eax
0062AAA6|setb    cl
0062AAA9|test    cl, cl
0062AAAB|mov     byte ptr [esp+10h+var_4], cl
0062AAAF|jz      short loc_62AAB5
0062AAB1|mov     eax, [eax]
0062AAB3|jmp     short loc_62AAB8
0062AAB5|mov     eax, [eax+8]
0062AAB8|cmp     byte ptr [eax+2Dh], 0
0062AABC|jz      short loc_62AAA0
0062AABE|test    cl, cl
0062AAC0|mov     eax, esi
0062AAC2|mov     [esp+10h+arg_0], eax
0062AAC6|jz      short loc_62AAFD
0062AAC8|mov     eax, [edi+4]
0062AACB|cmp     esi, [eax]
0062AACD|jnz     short loc_62AAF0
0062AACF|push    ebx
0062AAD0|push    1
0062AAD2|lea     ecx, [esp+18h+arg_0]
0062AAD6|push    ecx
0062AAD7|mov     ecx, esi
0062AAD9|call    sub_62ABC0
0062AADE|mov     edx, [eax]
0062AAE0|pop     edi
0062AAE1|pop     esi
0062AAE2|mov     [ebp+0], edx
0062AAE5|mov     byte ptr [ebp+4], 1
0062AAE9|mov     eax, ebp
0062AAEB|pop     ebp
0062AAEC|pop     ecx
0062AAED|retn    4
0062AAF0|lea     edx, [esp+10h+arg_0]
0062AAF4|call    sub_51F970
0062AAF9|mov     eax, [esp+10h+arg_0]
0062AAFD|mov     cx, [eax+0Ch]
0062AB01|cmp     cx, [ebx]
0062AB04|jnb     short loc_62AB2A
0062AB06|mov     edx, [esp+10h+var_4]
0062AB0A|push    ebx
0062AB0B|push    edx
0062AB0C|lea     eax, [esp+18h+arg_0]
0062AB10|push    eax
0062AB11|mov     ecx, esi
0062AB13|call    sub_62ABC0
0062AB18|mov     ecx, [eax]
0062AB1A|pop     edi
0062AB1B|pop     esi
0062AB1C|mov     [ebp+0], ecx
0062AB1F|mov     byte ptr [ebp+4], 1
0062AB23|mov     eax, ebp
0062AB25|pop     ebp
0062AB26|pop     ecx
0062AB27|retn    4
0062AB2A|pop     edi
0062AB2B|mov     [ebp+0], eax
0062AB2E|pop     esi
0062AB2F|mov     byte ptr [ebp+4], 0
0062AB33|mov     eax, ebp
0062AB35|pop     ebp
0062AB36|pop     ecx
0062AB37|retn    4
