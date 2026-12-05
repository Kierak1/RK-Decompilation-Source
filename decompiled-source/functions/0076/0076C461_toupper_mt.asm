0076C461|push    ebp
0076C462|mov     ebp, esp
0076C464|push    ecx
0076C465|push    ebx
0076C466|mov     ebx, dword ptr [ebp+CharType]
0076C469|push    esi
0076C46A|mov     esi, dword ptr [ebp+MultiByteStr]
0076C46D|cmp     dword ptr [esi+14h], 0
0076C471|jz      loc_76C517
0076C477|cmp     dword ptr [esi+24h], 0
0076C47B|jz      short loc_76C486
0076C47D|cmp     ebx, 7Fh
0076C480|jbe     loc_76C517
0076C486|cmp     ebx, 100h
0076C48C|jnb     short loc_76C4B0
0076C48E|cmp     dword ptr [esi+28h], 1
0076C492|jle     short loc_76C4A2
0076C494|push    2; int
0076C496|push    ebx; CharType
0076C497|push    esi; int
0076C498|call    ___isctype_mt
0076C49D|add     esp, 0Ch
0076C4A0|jmp     short loc_76C4AC
0076C4A2|mov     eax, [esi+48h]
0076C4A5|movzx   eax, byte ptr [eax+ebx*2]
0076C4A9|and     eax, 2
0076C4AC|test    eax, eax
0076C4AE|jz      short loc_76C524
0076C4B0|mov     edx, [esi+48h]
0076C4B3|mov     eax, ebx
0076C4B5|sar     eax, 8
0076C4B8|movzx   ecx, al
0076C4BB|test    byte ptr [edx+ecx*2+1], 80h
0076C4C0|jz      short loc_76C4D1
0076C4C2|push    2
0076C4C4|mov     [ebp+MultiByteStr], al
0076C4C7|mov     [ebp+9], bl
0076C4CA|mov     byte ptr [ebp+0Ah], 0
0076C4CE|pop     eax
0076C4CF|jmp     short loc_76C4DB
0076C4D1|xor     eax, eax
0076C4D3|mov     [ebp+MultiByteStr], bl
0076C4D6|mov     byte ptr [ebp+9], 0
0076C4DA|inc     eax
0076C4DB|push    1; int
0076C4DD|push    dword ptr [esi+4]; CodePage
0076C4E0|lea     ecx, [ebp+DestStr]
0076C4E3|push    3; cchDest
0076C4E5|push    ecx; lpDestStr
0076C4E6|push    eax; cbMultiByte
0076C4E7|lea     eax, [ebp+MultiByteStr]
0076C4EA|push    eax; lpMultiByteStr
0076C4EB|push    200h; dwMapFlags
0076C4F0|push    dword ptr [esi+14h]; Locale
0076C4F3|call    ___crtLCMapStringA
0076C4F8|add     esp, 20h
0076C4FB|test    eax, eax
0076C4FD|jz      short loc_76C524
0076C4FF|cmp     eax, 1
0076C502|jnz     short loc_76C50A
0076C504|movzx   eax, byte ptr [ebp+DestStr]
0076C508|jmp     short loc_76C526
0076C50A|movzx   ecx, byte ptr [ebp+DestStr+1]
0076C50E|xor     eax, eax
0076C510|mov     ah, byte ptr [ebp+DestStr]
0076C513|or      eax, ecx
0076C515|jmp     short loc_76C526
0076C517|cmp     ebx, 61h ; 'a'
0076C51A|jl      short loc_76C524
0076C51C|cmp     ebx, 7Ah ; 'z'
0076C51F|lea     eax, [ebx-20h]
0076C522|jle     short loc_76C526
0076C524|mov     eax, ebx
0076C526|pop     esi
0076C527|pop     ebx
0076C528|leave
0076C529|retn
