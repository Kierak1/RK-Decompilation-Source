006AA220|sub     esp, 3E8h
006AA226|push    ebx
006AA227|push    ebp
006AA228|push    esi
006AA229|mov     esi, eax
006AA22B|mov     cl, [esi]
006AA22D|test    cl, cl
006AA22F|push    edi
006AA230|lea     eax, [esp+3F8h+var_3E8]
006AA234|jz      short loc_6AA24B
006AA236|mov     edi, eax
006AA238|sub     esi, edi
006AA23A|lea     ebx, [ebx+0]
006AA240|mov     [eax], cl
006AA242|mov     cl, [esi+eax+1]
006AA246|inc     eax
006AA247|test    cl, cl
006AA249|jnz     short loc_6AA240
006AA24B|mov     cl, [edx]
006AA24D|test    cl, cl
006AA24F|mov     byte ptr [eax], 0
006AA252|lea     eax, [esp+3F8h+Src]
006AA259|jz      short loc_6AA26B
006AA25B|mov     esi, eax
006AA25D|sub     edx, esi
006AA25F|nop
006AA260|mov     [eax], cl
006AA262|mov     cl, [edx+eax+1]
006AA266|inc     eax
006AA267|test    cl, cl
006AA269|jnz     short loc_6AA260
006AA26B|mov     byte ptr [eax], 0
006AA26E|mov     cl, [esp+3F8h+Src]
006AA275|xor     eax, eax
006AA277|test    cl, cl
006AA279|jz      short loc_6AA28C
006AA27B|jmp     short loc_6AA280
006AA27D|align 10h
006AA280|mov     cl, [esp+eax+3F8h+var_1F3]
006AA287|inc     eax
006AA288|test    cl, cl
006AA28A|jnz     short loc_6AA280
006AA28C|mov     cl, [esp+3F8h+var_3E8]
006AA290|xor     ebp, ebp
006AA292|test    cl, cl
006AA294|jz      short loc_6AA29F
006AA296|mov     cl, [esp+ebp+3F8h+var_3E7]
006AA29A|inc     ebp
006AA29B|test    cl, cl
006AA29D|jnz     short loc_6AA296
006AA29F|test    ebp, ebp
006AA2A1|jz      short loc_6AA2B5
006AA2A3|cmp     [esp+ebp+3F8h+var_3E9], 2Fh ; '/'
006AA2A8|jz      short loc_6AA2B5
006AA2AA|mov     [esp+ebp+3F8h+var_3E8], 2Fh ; '/'
006AA2AF|inc     ebp
006AA2B0|mov     [esp+ebp+3F8h+var_3E8], 0
006AA2B5|test    eax, eax
006AA2B7|jz      short loc_6AA2D3
006AA2B9|cmp     [esp+eax+3F8h+var_1F5], 2Fh ; '/'
006AA2C1|jz      short loc_6AA2D3
006AA2C3|mov     [esp+eax+3F8h+Src], 2Fh ; '/'
006AA2CB|mov     [esp+eax+3F8h+var_1F3], 0
006AA2D3|lea     esi, [esp+3F8h+Src]
006AA2DA|lea     ebx, [ebx+0]
006AA2E0|mov     cl, [esi]
006AA2E2|test    cl, cl
006AA2E4|mov     eax, esi
006AA2E6|jz      short loc_6AA2F5
006AA2E8|cmp     cl, 2Fh ; '/'
006AA2EB|jz      short loc_6AA302
006AA2ED|mov     cl, [eax+1]
006AA2F0|inc     eax
006AA2F1|test    cl, cl
006AA2F3|jnz     short loc_6AA2E8
006AA2F5|xor     eax, eax
006AA2F7|pop     edi
006AA2F8|pop     esi
006AA2F9|pop     ebp
006AA2FA|pop     ebx
006AA2FB|add     esp, 3E8h
006AA301|retn
006AA302|mov     byte ptr [eax], 0
006AA305|lea     ebx, [eax+1]
006AA308|lea     eax, [esp+3F8h+var_3E8]
006AA30C|push    esi
006AA30D|push    eax
006AA30E|call    off_80D7B8
006AA314|add     esp, 8
006AA317|test    eax, eax
006AA319|jz      short loc_6AA323
006AA31B|cmp     eax, off_80D828; "ALREADYEXISTS"
006AA321|jnz     short loc_6AA2F7
006AA323|mov     edi, ebx
006AA325|sub     edi, esi
006AA327|lea     eax, [esp+ebp+3F8h+var_3E8]
006AA32B|jz      short loc_6AA33C
006AA32D|cmp     esi, eax
006AA32F|jz      short loc_6AA33C
006AA331|push    edi; Size
006AA332|push    esi; Src
006AA333|push    eax; void *
006AA334|call    _memcpy
006AA339|add     esp, 0Ch
006AA33C|add     ebp, edi
006AA33E|mov     [esp+ebp+3F8h+var_3E9], 2Fh ; '/'
006AA343|mov     [esp+ebp+3F8h+var_3E8], 0
006AA348|mov     esi, ebx
006AA34A|jmp     short loc_6AA2E0
