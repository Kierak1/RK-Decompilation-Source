00572700|push    0FFFFFFFFh
00572702|push    offset SEH_632EB0
00572707|mov     eax, large fs:0
0057270D|push    eax
0057270E|mov     large fs:0, esp
00572715|sub     esp, 38h
00572718|mov     eax, [esp+44h+arg_4]
0057271C|push    ebx
0057271D|push    ebp
0057271E|mov     ebp, dword ptr [esp+4Ch+ArgList]
00572722|xor     ebx, ebx
00572724|push    esi
00572725|mov     [eax], ebx
00572727|mov     eax, ebp
00572729|mov     esi, ecx
0057272B|push    edi; ArgList
0057272C|mov     [esp+54h+var_2C], 0Fh
00572734|mov     [esp+54h+var_30], ebx
00572738|mov     byte ptr [esp+54h+Block], bl
0057273C|lea     ecx, [eax+1]
0057273F|nop
00572740|mov     dl, [eax]
00572742|inc     eax
00572743|cmp     dl, bl
00572745|jnz     short loc_572740
00572747|sub     eax, ecx
00572749|push    eax
0057274A|push    ebp
0057274B|lea     ecx, [esp+5Ch+var_44]
0057274F|call    sub_401B20
00572754|mov     [esp+54h+var_4], ebx
00572758|mov     edi, [esi+4]
0057275B|lea     eax, [esp+54h+var_44]
0057275F|lea     ebx, [esp+54h+ArgList]
00572763|call    sub_49A290
00572768|cmp     [eax], edi
0057276A|mov     [esp+54h+var_4], 0FFFFFFFFh
00572772|mov     eax, [esp+54h+var_2C]
00572776|mov     edi, 10h
0057277B|setz    bl
0057277E|cmp     eax, edi
00572780|jb      short loc_57278F
00572782|mov     ecx, [esp+54h+Block]
00572786|push    ecx; Block
00572787|call    j__free
0057278C|add     esp, 4
0057278F|xor     ecx, ecx
00572791|test    bl, bl
00572793|mov     eax, 0Fh
00572798|mov     [esp+54h+var_2C], eax
0057279C|mov     [esp+54h+var_30], ecx
005727A0|mov     byte ptr [esp+54h+Block], cl
005727A4|jz      short loc_57281B
005727A6|mov     eax, dword_903B90
005727AB|cmp     eax, ecx
005727AD|jnz     short loc_5727D0
005727AF|push    40A8h; Size
005727B4|call    ??2@YAPAXI@Z; operator new(uint)
005727B9|add     esp, 4
005727BC|test    eax, eax
005727BE|jz      short loc_5727C9
005727C0|mov     edx, eax
005727C2|call    sub_403F50
005727C7|jmp     short loc_5727CB
005727C9|xor     eax, eax
005727CB|mov     dword_903B90, eax
005727D0|mov     cl, [eax+40A3h]
005727D6|test    cl, cl
005727D8|jz      short loc_572801
005727DA|push    offset asc_7B7EDC; "\r\n "
005727DF|call    NetConsole_Get
005727E4|call    sub_404060
005727E9|add     esp, 4
005727EC|push    ebp; ArgList
005727ED|push    offset aAttemptingToIn; "Attempting to instanciate an object of "...
005727F2|call    NetConsole_Get
005727F7|mov     edi, eax
005727F9|call    NetConsole_Printf
005727FE|add     esp, 8
00572801|mov     eax, off_80A87C; "NOTFOUND"
00572806|pop     edi
00572807|pop     esi
00572808|pop     ebp
00572809|pop     ebx
0057280A|mov     ecx, [esp+44h+var_C]
0057280E|mov     large fs:0, ecx
00572815|add     esp, 44h
00572818|retn    8
0057281B|mov     [esp+54h+var_10], eax
0057281F|mov     eax, ebp
00572821|mov     [esp+54h+var_14], ecx
00572825|mov     byte ptr [esp+54h+var_24], 0
0057282A|lea     edx, [eax+1]
0057282D|lea     ecx, [ecx+0]
00572830|mov     cl, [eax]
00572832|inc     eax
00572833|test    cl, cl
00572835|jnz     short loc_572830
00572837|sub     eax, edx
00572839|push    eax
0057283A|push    ebp
0057283B|lea     ecx, [esp+5Ch+var_28]
0057283F|call    sub_401B20
00572844|push    esi
00572845|lea     ecx, [esp+58h+var_28]
00572849|mov     [esp+58h+var_4], 1
00572851|call    sub_51E7F0
00572856|mov     esi, [eax]
00572858|mov     [esp+54h+var_4], 0FFFFFFFFh
00572860|cmp     [esp+54h+var_10], edi
00572864|jb      short loc_572873
00572866|mov     edx, [esp+54h+var_24]
0057286A|push    edx; Block
0057286B|call    j__free
00572870|add     esp, 4
00572873|mov     eax, [esp+54h+arg_4]
00572877|push    eax
00572878|mov     ecx, esi
0057287A|mov     [esp+58h+var_10], 0Fh
00572882|mov     [esp+58h+var_14], 0
0057288A|mov     byte ptr [esp+58h+var_24], 0
0057288F|call    sub_5728B0
00572894|mov     ecx, [esp+54h+var_C]
00572898|pop     edi
00572899|pop     esi
0057289A|pop     ebp
0057289B|pop     ebx
0057289C|mov     large fs:0, ecx
005728A3|add     esp, 44h
005728A6|retn    8
