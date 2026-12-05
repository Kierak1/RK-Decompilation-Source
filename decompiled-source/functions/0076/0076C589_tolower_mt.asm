0076C589|push    ebp
0076C58A|mov     ebp, esp
0076C58C|push    ecx
0076C58D|push    ebx
0076C58E|mov     ebx, dword ptr [ebp+CharType]
0076C591|push    esi
0076C592|mov     esi, dword ptr [ebp+MultiByteStr]
0076C595|cmp     dword ptr [esi+14h], 0
0076C599|push    edi
0076C59A|jz      loc_76C63D
0076C5A0|cmp     dword ptr [esi+24h], 0
0076C5A4|jz      short loc_76C5AF
0076C5A6|cmp     ebx, 7Fh
0076C5A9|jbe     loc_76C63D
0076C5AF|xor     edi, edi
0076C5B1|inc     edi
0076C5B2|cmp     ebx, 100h
0076C5B8|jnb     short loc_76C5D9
0076C5BA|cmp     [esi+28h], edi
0076C5BD|jle     short loc_76C5CC
0076C5BF|push    edi; int
0076C5C0|push    ebx; CharType
0076C5C1|push    esi; int
0076C5C2|call    ___isctype_mt
0076C5C7|add     esp, 0Ch
0076C5CA|jmp     short loc_76C5D5
0076C5CC|mov     eax, [esi+48h]
0076C5CF|movzx   eax, byte ptr [eax+ebx*2]
0076C5D3|and     eax, edi
0076C5D5|test    eax, eax
0076C5D7|jz      short loc_76C64A
0076C5D9|mov     edx, [esi+48h]
0076C5DC|mov     eax, ebx
0076C5DE|sar     eax, 8
0076C5E1|movzx   ecx, al
0076C5E4|test    byte ptr [edx+ecx*2+1], 80h
0076C5E9|jz      short loc_76C5FA
0076C5EB|push    2
0076C5ED|mov     [ebp+MultiByteStr], al
0076C5F0|mov     [ebp+9], bl
0076C5F3|mov     byte ptr [ebp+0Ah], 0
0076C5F7|pop     eax
0076C5F8|jmp     short loc_76C603
0076C5FA|mov     [ebp+MultiByteStr], bl
0076C5FD|mov     byte ptr [ebp+9], 0
0076C601|mov     eax, edi
0076C603|push    edi; int
0076C604|push    dword ptr [esi+4]; CodePage
0076C607|lea     ecx, [ebp+DestStr]
0076C60A|push    3; cchDest
0076C60C|push    ecx; lpDestStr
0076C60D|push    eax; cbMultiByte
0076C60E|lea     eax, [ebp+MultiByteStr]
0076C611|push    eax; lpMultiByteStr
0076C612|push    100h; dwMapFlags
0076C617|push    dword ptr [esi+14h]; Locale
0076C61A|call    ___crtLCMapStringA
0076C61F|add     esp, 20h
0076C622|test    eax, eax
0076C624|jz      short loc_76C64A
0076C626|cmp     eax, edi
0076C628|jnz     short loc_76C630
0076C62A|movzx   eax, byte ptr [ebp+DestStr]
0076C62E|jmp     short loc_76C64C
0076C630|movzx   ecx, byte ptr [ebp+DestStr+1]
0076C634|xor     eax, eax
0076C636|mov     ah, byte ptr [ebp+DestStr]
0076C639|or      eax, ecx
0076C63B|jmp     short loc_76C64C
0076C63D|cmp     ebx, 41h ; 'A'
0076C640|jl      short loc_76C64A
0076C642|cmp     ebx, 5Ah ; 'Z'
0076C645|lea     eax, [ebx+20h]
0076C648|jle     short loc_76C64C
0076C64A|mov     eax, ebx
0076C64C|pop     edi
0076C64D|pop     esi
0076C64E|pop     ebx
0076C64F|leave
0076C650|retn
