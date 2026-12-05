0077495C|push    ebp
0077495D|mov     ebp, esp
0077495F|sub     esp, 518h
00774965|mov     eax, dword_8081C8
0077496A|mov     [ebp+var_4], eax
0077496D|push    esi
0077496E|lea     eax, [ebp+CPInfo]
00774971|push    eax; lpCPInfo
00774972|push    CodePage; CodePage
00774978|call    ds:GetCPInfo; KERNEL32
0077497E|cmp     eax, 1
00774981|mov     esi, 100h
00774986|jnz     loc_774A99
0077498C|xor     eax, eax
0077498E|mov     [ebp+eax+MultiByteStr], al
00774995|inc     eax
00774996|cmp     eax, esi
00774998|jb      short loc_77498E
0077499A|mov     al, [ebp+CPInfo.LeadByte]
0077499D|test    al, al
0077499F|mov     [ebp+MultiByteStr], 20h ; ' '
007749A6|jz      short loc_7749DE
007749A8|push    ebx
007749A9|lea     edx, [ebp+CPInfo.LeadByte+1]
007749AC|push    edi
007749AD|movzx   ecx, byte ptr [edx]
007749B0|movzx   eax, al
007749B3|cmp     eax, ecx
007749B5|ja      short loc_7749D4
007749B7|sub     ecx, eax
007749B9|inc     ecx
007749BA|mov     ebx, ecx
007749BC|shr     ecx, 2
007749BF|lea     edi, [ebp+eax+MultiByteStr]
007749C6|mov     eax, 20202020h
007749CB|rep stosd
007749CD|mov     ecx, ebx
007749CF|and     ecx, 3
007749D2|rep stosb
007749D4|inc     edx
007749D5|mov     al, [edx]
007749D7|inc     edx
007749D8|test    al, al
007749DA|jnz     short loc_7749AD
007749DC|pop     edi
007749DD|pop     ebx
007749DE|push    0; int
007749E0|push    Locale; Locale
007749E6|lea     eax, [ebp+CharType]
007749EC|push    CodePage; CodePage
007749F2|push    eax; lpCharType
007749F3|push    esi; cbMultiByte
007749F4|lea     eax, [ebp+MultiByteStr]
007749FA|push    eax; lpMultiByteStr
007749FB|push    1; dwInfoType
007749FD|call    ___crtGetStringTypeA
00774A02|push    0; int
00774A04|push    CodePage; CodePage
00774A0A|lea     eax, [ebp+DestStr]
00774A10|push    esi; cchDest
00774A11|push    eax; lpDestStr
00774A12|push    esi; cbMultiByte
00774A13|lea     eax, [ebp+MultiByteStr]
00774A19|push    eax; lpMultiByteStr
00774A1A|push    esi; dwMapFlags
00774A1B|push    Locale; Locale
00774A21|call    ___crtLCMapStringA
00774A26|push    0; int
00774A28|push    CodePage; CodePage
00774A2E|lea     eax, [ebp+var_318]
00774A34|push    esi; cchDest
00774A35|push    eax; lpDestStr
00774A36|push    esi; cbMultiByte
00774A37|lea     eax, [ebp+MultiByteStr]
00774A3D|push    eax; lpMultiByteStr
00774A3E|push    200h; dwMapFlags
00774A43|push    Locale; Locale
00774A49|call    ___crtLCMapStringA
00774A4E|add     esp, 5Ch
00774A51|xor     eax, eax
00774A53|mov     cx, [ebp+eax*2+CharType]
00774A5B|test    cl, 1
00774A5E|jz      short loc_774A76
00774A60|or      byte_A74F81[eax], 10h
00774A67|mov     cl, byte ptr [ebp+eax+DestStr]
00774A6E|mov     byte_A750A0[eax], cl
00774A74|jmp     short loc_774A92
00774A76|test    cl, 2
00774A79|jz      short loc_774A8B
00774A7B|or      byte_A74F81[eax], 20h
00774A82|mov     cl, byte ptr [ebp+eax+var_318]
00774A89|jmp     short loc_774A6E
00774A8B|mov     byte_A750A0[eax], 0
00774A92|inc     eax
00774A93|cmp     eax, esi
00774A95|jb      short loc_774A53
00774A97|jmp     short loc_774ADD
00774A99|xor     eax, eax
00774A9B|cmp     eax, 41h ; 'A'
00774A9E|jb      short loc_774AB9
00774AA0|cmp     eax, 5Ah ; 'Z'
00774AA3|ja      short loc_774AB9
00774AA5|or      byte_A74F81[eax], 10h
00774AAC|mov     cl, al
00774AAE|add     cl, 20h ; ' '
00774AB1|mov     byte_A750A0[eax], cl
00774AB7|jmp     short loc_774AD8
00774AB9|cmp     eax, 61h ; 'a'
00774ABC|jb      short loc_774AD1
00774ABE|cmp     eax, 7Ah ; 'z'
00774AC1|ja      short loc_774AD1
00774AC3|or      byte_A74F81[eax], 20h
00774ACA|mov     cl, al
00774ACC|sub     cl, 20h ; ' '
00774ACF|jmp     short loc_774AB1
00774AD1|mov     byte_A750A0[eax], 0
00774AD8|inc     eax
00774AD9|cmp     eax, esi
00774ADB|jb      short loc_774A9B
00774ADD|mov     ecx, [ebp+var_4]
00774AE0|pop     esi
00774AE1|call    sub_77521B
00774AE6|leave
00774AE7|retn
