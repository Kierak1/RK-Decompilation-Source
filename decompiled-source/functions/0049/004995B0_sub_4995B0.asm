004995B0|push    ecx
004995B1|test    ebx, ebx
004995B3|jnz     short loc_4995B9
004995B5|xor     al, al
004995B7|pop     ecx
004995B8|retn
004995B9|push    ebp
004995BA|mov     eax, ebx
004995BC|push    edi
004995BD|mov     edi, ebx
004995BF|lea     edx, [eax+1]
004995C2|mov     cl, [eax]
004995C4|inc     eax
004995C5|test    cl, cl
004995C7|jnz     short loc_4995C2
004995C9|sub     eax, edx
004995CB|lea     ebp, [eax+ebx]
004995CE|cmp     ebx, ebp
004995D0|jnb     loc_499699
004995D6|push    edi
004995D7|lea     eax, [esp+10h+var_4]
004995DB|push    1
004995DD|push    eax
004995DE|mov     eax, 1
004995E3|mov     [esp+18h+var_4], 0
004995EB|call    sub_6E2230
004995F0|add     esp, 0Ch
004995F3|test    al, al
004995F5|jz      short loc_499607
004995F7|mov     eax, [esp+0Ch+var_4]
004995FB|cmp     ax, 20h ; ' '
004995FF|jbe     short loc_499607
00499601|cmp     ax, 3000h
00499605|jnz     short loc_499631
00499607|mov     cl, [edi+1]
0049960A|lea     eax, [edi+1]
0049960D|mov     dl, cl
0049960F|and     dl, 0C0h
00499612|cmp     dl, 80h
00499615|jnz     short loc_499629
00499617|test    cl, cl
00499619|jz      short loc_499629
0049961B|mov     cl, [eax+1]
0049961E|inc     eax
0049961F|mov     dl, cl
00499621|and     dl, 0C0h
00499624|cmp     dl, 80h
00499627|jz      short loc_499617
00499629|cmp     eax, ebp
0049962B|mov     edi, eax
0049962D|jb      short loc_4995D6
0049962F|jmp     short loc_499686
00499631|cmp     edi, ebp
00499633|jnb     short loc_499686
00499635|push    esi
00499636|mov     al, [ebp-1]
00499639|lea     esi, [ebp-1]
0049963C|and     al, 0C0h
0049963E|cmp     al, 80h
00499640|jnz     short loc_49964E
00499642|mov     cl, [esi-1]
00499645|dec     esi
00499646|and     cl, 0C0h
00499649|cmp     cl, 80h
0049964C|jz      short loc_499642
0049964E|push    esi
0049964F|lea     edx, [esp+14h+var_4]
00499653|push    1
00499655|push    edx
00499656|mov     eax, 1
0049965B|mov     [esp+1Ch+var_4], 0
00499663|call    sub_6E2230
00499668|add     esp, 0Ch
0049966B|test    al, al
0049966D|jz      short loc_49967F
0049966F|mov     eax, [esp+10h+var_4]
00499673|cmp     ax, 20h ; ' '
00499677|jbe     short loc_49967F
00499679|cmp     ax, 3000h
0049967D|jnz     short loc_499685
0049967F|cmp     edi, esi
00499681|mov     ebp, esi
00499683|jb      short loc_499636
00499685|pop     esi
00499686|cmp     edi, ebx
00499688|jbe     short loc_499699
0049968A|mov     eax, ebp
0049968C|sub     eax, edi
0049968E|push    eax; Size
0049968F|push    edi; Src
00499690|push    ebx; void *
00499691|call    _memcpy
00499696|add     esp, 0Ch
00499699|sub     ebp, edi
0049969B|pop     edi
0049969C|mov     byte ptr [ebx+ebp], 0
004996A0|mov     al, 1
004996A2|pop     ebp
004996A3|pop     ecx
004996A4|retn
