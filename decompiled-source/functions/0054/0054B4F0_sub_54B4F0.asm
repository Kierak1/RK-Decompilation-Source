0054B4F0|sub     esp, 314h
0054B4F6|push    ebx
0054B4F7|push    esi
0054B4F8|push    edi
0054B4F9|mov     esi, eax
0054B4FB|lea     eax, [esp+320h+var_314]
0054B4FF|push    offset aDataBonusscrip; "Data/BonusScripts"
0054B504|push    eax
0054B505|call    off_80D7AC
0054B50B|add     esp, 8
0054B50E|test    eax, eax
0054B510|jnz     loc_54B620
0054B516|jmp     short loc_54B520
0054B518|align 10h
0054B520|test    [esp+320h+var_308], 10h
0054B525|jnz     loc_54B60A
0054B52B|mov     ecx, [esp+320h+Str]
0054B52F|push    2Eh ; '.'; Val
0054B531|push    ecx; Str
0054B532|call    _strchr
0054B537|mov     edi, eax
0054B539|add     esp, 8
0054B53C|test    edi, edi
0054B53E|jz      loc_54B60A
0054B544|lea     edx, [edi+1]
0054B547|push    offset aVs; "vs"
0054B54C|push    edx; String1
0054B54D|call    __stricmp
0054B552|add     esp, 8
0054B555|test    eax, eax
0054B557|jnz     loc_54B60A
0054B55D|lea     edx, [esp+320h+var_200]
0054B564|mov     [esp+320h+var_100], al
0054B56B|mov     [esp+320h+var_200], al
0054B572|call    sub_54BA80
0054B577|mov     eax, [esi+8]
0054B57A|mov     ecx, [esp+320h+Str]
0054B57E|push    ecx
0054B57F|sub     eax, 200h
0054B584|add     eax, 100h
0054B589|push    offset aDataBonusscrip_0; "Data/BonusScripts/%s"
0054B58E|push    eax; Buffer
0054B58F|call    _sprintf
0054B594|mov     eax, [esp+32Ch+Str]
0054B598|mov     edx, edi
0054B59A|sub     edx, eax
0054B59C|push    edx; Count
0054B59D|push    eax; Source
0054B59E|lea     eax, [esp+334h+Destination]
0054B5A2|push    eax; Destination
0054B5A3|call    _strncpy
0054B5A8|sub     edi, [esp+338h+Str]
0054B5AC|mov     [esp+edi+338h+Destination], 0
0054B5B1|mov     al, [esp+338h+Destination]
0054B5B5|add     esp, 18h
0054B5B8|xor     bl, bl
0054B5BA|test    al, al
0054B5BC|lea     edi, [esp+320h+Destination]
0054B5C0|jz      short loc_54B5F4
0054B5C2|movsx   ecx, byte ptr [edi+1]
0054B5C6|inc     edi
0054B5C7|push    ecx; C
0054B5C8|call    _isupper
0054B5CD|add     esp, 4
0054B5D0|test    eax, eax
0054B5D2|jz      short loc_54B5E6
0054B5D4|test    bl, bl
0054B5D6|jnz     short loc_54B5E6
0054B5D8|movsx   edx, byte ptr [edi]
0054B5DB|push    edx; C
0054B5DC|call    _tolower
0054B5E1|add     esp, 4
0054B5E4|jmp     short loc_54B5E9
0054B5E6|movsx   eax, byte ptr [edi]
0054B5E9|cmp     al, 20h ; ' '
0054B5EB|setz    bl
0054B5EE|test    al, al
0054B5F0|mov     [edi], al
0054B5F2|jnz     short loc_54B5C2
0054B5F4|mov     eax, [esi+8]
0054B5F7|lea     edx, [esp+320h+Destination]
0054B5FB|sub     eax, 200h
0054B600|mov     cl, [edx]
0054B602|inc     edx
0054B603|mov     [eax], cl
0054B605|inc     eax
0054B606|test    cl, cl
0054B608|jnz     short loc_54B600
0054B60A|lea     eax, [esp+320h+var_314]
0054B60E|push    eax
0054B60F|call    off_80D7B0
0054B615|add     esp, 4
0054B618|test    eax, eax
0054B61A|jz      loc_54B520
0054B620|lea     ecx, [esp+320h+var_314]
0054B624|push    ecx
0054B625|call    off_80D7B4
0054B62B|mov     eax, [esi+8]
0054B62E|mov     ecx, [esi+4]
0054B631|mov     edx, eax
0054B633|sub     edx, ecx
0054B635|push    offset sub_54B490
0054B63A|sar     edx, 9
0054B63D|push    edx
0054B63E|push    eax
0054B63F|push    ecx
0054B640|call    sub_54BDA0
0054B645|mov     edi, [esi+4]
0054B648|mov     eax, [esi+8]
0054B64B|add     esp, 14h
0054B64E|cmp     edi, eax
0054B650|jz      short loc_54B6A7
0054B652|push    20h ; ' '; Val
0054B654|push    edi; Str
0054B655|call    _strchr
0054B65A|add     esp, 8
0054B65D|test    eax, eax
0054B65F|jz      short loc_54B685
0054B661|lea     edx, [eax+1]
0054B664|mov     eax, edx
0054B666|lea     ebx, [eax+1]
0054B669|lea     esp, [esp+0]
0054B670|mov     cl, [eax]
0054B672|inc     eax
0054B673|test    cl, cl
0054B675|jnz     short loc_54B670
0054B677|sub     eax, ebx
0054B679|inc     eax
0054B67A|push    eax; Size
0054B67B|push    edx; Src
0054B67C|push    edi; void *
0054B67D|call    _memcpy
0054B682|add     esp, 0Ch
0054B685|mov     eax, dword_8E2934
0054B68A|push    edi
0054B68B|push    offset a38201S1; "[[38201]]%s1[[]]"
0054B690|push    edi; Buffer
0054B691|push    eax; int
0054B692|call    sub_60C480
0054B697|mov     eax, [esi+8]
0054B69A|add     edi, 200h
0054B6A0|add     esp, 10h
0054B6A3|cmp     edi, eax
0054B6A5|jnz     short loc_54B652
0054B6A7|pop     edi
0054B6A8|pop     esi
0054B6A9|pop     ebx
0054B6AA|add     esp, 314h
0054B6B0|retn
