006808B0|sub     esp, 24h
006808B3|push    ebx
006808B4|push    ebp
006808B5|push    esi
006808B6|push    edi
006808B7|push    75EEh
006808BC|mov     esi, ecx
006808BE|push    1007Fh
006808C3|mov     edx, 75EFh
006808C8|call    sub_67FB10
006808CD|add     esp, 8
006808D0|mov     ecx, esi
006808D2|call    sub_6DBB00
006808D7|lea     ecx, [esp+34h+var_18]
006808DB|mov     [esp+34h+var_24], eax
006808DF|mov     eax, [esi]
006808E1|push    ecx
006808E2|mov     ecx, esi
006808E4|call    dword ptr [eax+4]
006808E7|mov     eax, dword_903A84
006808EC|mov     ebp, [eax+4CCh]
006808F2|mov     ebx, [eax+4C4h]
006808F8|mov     edx, [eax+4C8h]
006808FE|mov     ecx, [eax+4D0h]
00680904|mov     eax, off_80A8A4; "CWindow"
00680909|sub     ecx, edx
0068090B|mov     edx, [esi]
0068090D|sub     ebp, ebx
0068090F|inc     ebp
00680910|inc     ecx
00680911|push    eax
00680912|mov     [esp+38h+var_4], ecx
00680916|push    1002h
0068091B|mov     ecx, esi
0068091D|mov     [esp+3Ch+var_8], ebp
00680921|call    dword ptr [edx+7Ch]
00680924|mov     edi, eax
00680926|test    edi, edi
00680928|jz      short loc_680960
0068092A|mov     eax, dword_8F371C
0068092F|test    eax, eax
00680931|jnz     short loc_68094C
00680933|call    sub_59FC90
00680938|test    al, al
0068093A|jnz     short loc_68094C
0068093C|mov     ebx, [edi]
0068093E|push    1
00680940|mov     ecx, edi
00680942|call    dword ptr [ebx+0Ch]
00680945|and     eax, 0FFFFFDFFh
0068094A|jmp     short loc_68095A
0068094C|mov     ebx, [edi]
0068094E|push    1
00680950|mov     ecx, edi
00680952|call    dword ptr [ebx+0Ch]
00680955|or      eax, 200h
0068095A|mov     ecx, edi
0068095C|push    eax
0068095D|call    dword ptr [ebx+10h]
00680960|mov     eax, off_80A8A4; "CWindow"
00680965|mov     edx, [esi]
00680967|push    eax
00680968|push    1002h
0068096D|mov     ecx, esi
0068096F|call    dword ptr [edx+7Ch]
00680972|mov     edi, eax
00680974|test    edi, edi
00680976|jz      short loc_68099E
00680978|mov     eax, dword_8F3730
0068097D|test    eax, eax
0068097F|jz      short loc_68099E
00680981|call    sub_507760
00680986|test    al, al
00680988|jz      short loc_68099E
0068098A|mov     ebx, [edi]
0068098C|push    1
0068098E|mov     ecx, edi
00680990|call    dword ptr [ebx+0Ch]
00680993|or      eax, 200h
00680998|push    eax
00680999|mov     ecx, edi
0068099B|call    dword ptr [ebx+10h]
0068099E|mov     eax, off_80A8A4; "CWindow"
006809A3|mov     edx, [esi]
006809A5|push    eax
006809A6|push    1004h
006809AB|mov     ecx, esi
006809AD|call    dword ptr [edx+7Ch]
006809B0|mov     edi, eax
006809B2|test    edi, edi
006809B4|jz      short loc_6809DC
006809B6|mov     eax, dword_8F3730
006809BB|test    eax, eax
006809BD|jz      short loc_6809DC
006809BF|call    sub_507760
006809C4|test    al, al
006809C6|jz      short loc_6809DC
006809C8|mov     ebx, [edi]
006809CA|push    1
006809CC|mov     ecx, edi
006809CE|call    dword ptr [ebx+0Ch]
006809D1|or      eax, 200h
006809D6|push    eax
006809D7|mov     ecx, edi
006809D9|call    dword ptr [ebx+10h]
006809DC|mov     eax, off_80A8A4; "CWindow"
006809E1|mov     edx, [esi]
006809E3|push    eax
006809E4|push    1006h
006809E9|mov     ecx, esi
006809EB|call    dword ptr [edx+7Ch]
006809EE|mov     edx, [esi]
006809F0|mov     edi, eax
006809F2|mov     eax, off_80A8A4; "CWindow"
006809F7|push    eax
006809F8|push    1008h
006809FD|mov     ecx, esi
006809FF|call    dword ptr [edx+7Ch]
00680A02|test    edi, edi
00680A04|mov     ebx, eax
00680A06|jz      short loc_680A54
00680A08|test    ebx, ebx
00680A0A|jz      short loc_680A54
00680A0C|call    sub_507760
00680A11|test    al, al
00680A13|jz      short loc_680A40
00680A15|mov     ecx, dword_8F3730
00680A1B|mov     edx, [ecx+4BCh]
00680A21|cmp     dword ptr [edx+3E8h], 1
00680A28|jnz     short loc_680A40
00680A2A|mov     ebx, [edi]
00680A2C|push    1
00680A2E|mov     ecx, edi
00680A30|call    dword ptr [ebx+0Ch]
00680A33|and     eax, 0FFFFFEFDh
00680A38|push    eax
00680A39|mov     ecx, edi
00680A3B|call    dword ptr [ebx+10h]
00680A3E|jmp     short loc_680A54
00680A40|mov     edi, [ebx]
00680A42|push    1
00680A44|mov     ecx, ebx
00680A46|call    dword ptr [edi+0Ch]
00680A49|and     eax, 0FFFFFEFDh
00680A4E|push    eax
00680A4F|mov     ecx, ebx
00680A51|call    dword ptr [edi+10h]
00680A54|mov     ecx, off_80A8A4; "CWindow"
00680A5A|mov     eax, [esi]
00680A5C|push    ecx
00680A5D|push    1004h
00680A62|mov     ecx, esi
00680A64|call    dword ptr [eax+7Ch]
00680A67|mov     edx, [esi]
00680A69|mov     edi, eax
00680A6B|mov     eax, off_80A8A4; "CWindow"
00680A70|push    eax
00680A71|push    1009h
00680A76|mov     ecx, esi
00680A78|call    dword ptr [edx+7Ch]
00680A7B|mov     ebx, eax
00680A7D|mov     eax, dword_914790
00680A82|test    eax, eax
00680A84|jz      short loc_680ADC
00680A86|mov     ecx, [eax+4]
00680A89|mov     edx, [ecx+4]
00680A8C|lea     ecx, [edx+eax+4]
00680A90|test    ecx, ecx
00680A92|jz      short loc_680ADC
00680A94|mov     edx, off_809550; "TVXGameSingleSettings"
00680A9A|mov     eax, [ecx]
00680A9C|push    edx
00680A9D|call    dword ptr [eax+4]
00680AA0|test    eax, eax
00680AA2|jz      short loc_680ADC
00680AA4|mov     cl, [eax+0D28h]
00680AAA|test    cl, cl
00680AAC|jz      short loc_680ADC
00680AAE|mov     ebp, [edi]
00680AB0|push    1
00680AB2|mov     ecx, edi
00680AB4|call    dword ptr [ebp+0Ch]
00680AB7|or      eax, 200h
00680ABC|push    eax
00680ABD|mov     ecx, edi
00680ABF|call    dword ptr [ebp+10h]
00680AC2|mov     edi, [ebx]
00680AC4|push    1
00680AC6|mov     ecx, ebx
00680AC8|call    dword ptr [edi+0Ch]
00680ACB|and     eax, 0FFFFFEFDh
00680AD0|push    eax
00680AD1|mov     ecx, ebx
00680AD3|call    dword ptr [edi+10h]
00680AD6|mov     ebp, [esp+34h+var_8]
00680ADA|jmp     short loc_680B10
00680ADC|mov     eax, dword_8F3730
00680AE1|mov     cl, [eax+50h]
00680AE4|test    cl, cl
00680AE6|push    1
00680AE8|jz      short loc_680AFE
00680AEA|mov     ebx, [edi]
00680AEC|mov     ecx, edi
00680AEE|call    dword ptr [ebx+0Ch]
00680AF1|and     eax, 0FFFFFEFDh
00680AF6|push    eax
00680AF7|mov     ecx, edi
00680AF9|call    dword ptr [ebx+10h]
00680AFC|jmp     short loc_680B10
00680AFE|mov     edi, [ebx]
00680B00|mov     ecx, ebx
00680B02|call    dword ptr [edi+0Ch]
00680B05|and     eax, 0FFFFFEFDh
00680B0A|push    eax
00680B0B|mov     ecx, ebx
00680B0D|call    dword ptr [edi+10h]
00680B10|mov     eax, ebp
00680B12|cdq
00680B13|sub     eax, edx
00680B15|sar     eax, 1
00680B17|mov     [esp+34h+var_20], eax
00680B1B|mov     eax, [esp+34h+var_4]
00680B1F|cdq
00680B20|sub     eax, edx
00680B22|lea     ecx, [esp+34h+var_20]
00680B26|sar     eax, 1
00680B28|push    ecx
00680B29|lea     ecx, [esp+38h+var_18]
00680B2D|mov     [esp+38h+var_1C], eax
00680B31|call    sub_46E5D0
00680B36|mov     edx, [esi]
00680B38|push    1
00680B3A|push    1
00680B3C|lea     eax, [esp+3Ch+var_18]
00680B40|push    eax
00680B41|mov     ecx, esi
00680B43|call    dword ptr [edx+8]
00680B46|mov     eax, [esp+34h+var_24]
00680B4A|pop     edi
00680B4B|pop     esi
00680B4C|pop     ebp
00680B4D|pop     ebx
00680B4E|add     esp, 24h
00680B51|retn
