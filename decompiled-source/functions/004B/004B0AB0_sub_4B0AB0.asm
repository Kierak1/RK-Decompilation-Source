004B0AB0|push    ebp
004B0AB1|mov     ebp, esp
004B0AB3|push    0FFFFFFFFh
004B0AB5|push    offset SEH_557800
004B0ABA|mov     eax, large fs:0
004B0AC0|push    eax
004B0AC1|mov     large fs:0, esp
004B0AC8|sub     esp, 3Ch
004B0ACB|mov     eax, [ebp+arg_0]
004B0ACE|push    ebx
004B0ACF|push    eax
004B0AD0|lea     ecx, [ebp+var_2C]
004B0AD3|push    ecx
004B0AD4|call    off_80D7AC
004B0ADA|xor     ebx, ebx
004B0ADC|add     esp, 8
004B0ADF|cmp     eax, ebx
004B0AE1|jnz     loc_4B0C70
004B0AE7|push    esi
004B0AE8|push    edi
004B0AE9|lea     esp, [esp+0]
004B0AF0|mov     edx, [ebp+var_1C]
004B0AF3|mov     cl, [edx]
004B0AF5|xor     eax, eax
004B0AF7|cmp     cl, bl
004B0AF9|mov     [ebp+var_D], cl
004B0AFC|jz      short loc_4B0B09
004B0AFE|mov     edi, edi
004B0B00|mov     cl, [eax+edx+1]
004B0B04|inc     eax
004B0B05|cmp     cl, bl
004B0B07|jnz     short loc_4B0B00
004B0B09|xor     ecx, ecx
004B0B0B|jmp     short loc_4B0B10
004B0B0D|align 10h
004B0B10|inc     ecx
004B0B11|cmp     byte ptr ds:asc_7BB57C[ecx], bl; "."
004B0B17|jnz     short loc_4B0B10
004B0B19|cmp     eax, ecx
004B0B1B|jbe     loc_4B0C1F
004B0B21|mov     cl, [ebp+var_D]
004B0B24|xor     eax, eax
004B0B26|cmp     cl, bl
004B0B28|jz      short loc_4B0B39
004B0B2A|lea     ebx, [ebx+0]
004B0B30|mov     cl, [eax+edx+1]
004B0B34|inc     eax
004B0B35|cmp     cl, bl
004B0B37|jnz     short loc_4B0B30
004B0B39|xor     ecx, ecx
004B0B3B|jmp     short loc_4B0B40
004B0B3D|align 10h
004B0B40|inc     ecx
004B0B41|cmp     byte ptr ds:asc_7BB57C[ecx], bl; "."
004B0B47|jnz     short loc_4B0B40
004B0B49|sub     eax, ecx
004B0B4B|add     eax, edx
004B0B4D|mov     [ebp+var_18], eax
004B0B50|mov     esi, [ebp+var_18]
004B0B53|mov     edi, offset asc_7BB57C; "."
004B0B58|mov     al, [esi]
004B0B5A|mov     ah, [edi]
004B0B5C|cmp     al, ah
004B0B5E|jnz     short loc_4B0B66
004B0B60|or      al, al
004B0B62|jnz     short loc_4B0B91
004B0B64|jmp     short loc_4B0B99
004B0B66|or      al, al
004B0B68|jz      short loc_4B0B95
004B0B6A|or      ah, ah
004B0B6C|jz      short loc_4B0B8B
004B0B6E|cmp     al, 41h ; 'A'
004B0B70|jb      short loc_4B0B78
004B0B72|cmp     al, 5Ah ; 'Z'
004B0B74|ja      short loc_4B0B78
004B0B76|or      al, 20h
004B0B78|cmp     ah, 41h ; 'A'
004B0B7B|jb      short loc_4B0B85
004B0B7D|cmp     ah, 5Ah ; 'Z'
004B0B80|ja      short loc_4B0B85
004B0B82|or      ah, 20h
004B0B85|cmp     al, ah
004B0B87|jz      short loc_4B0B91
004B0B89|jb      short loc_4B0B95
004B0B8B|mov     ax, 1
004B0B8F|jmp     short loc_4B0B99
004B0B91|inc     esi
004B0B92|inc     edi
004B0B93|jmp     short loc_4B0B58
004B0B95|mov     ax, 0FFFFh
004B0B99|mov     [ebp+var_14], ax
004B0B9D|cmp     [ebp+var_14], bx
004B0BA1|jnz     short loc_4B0C1F
004B0BA3|mov     ecx, [ebp+var_1C]
004B0BA6|mov     eax, ecx
004B0BA8|mov     [ebp+var_30], 0Fh
004B0BAF|mov     [ebp+var_34], ebx
004B0BB2|mov     byte ptr [ebp+Block], bl
004B0BB5|lea     esi, [eax+1]
004B0BB8|mov     dl, [eax]
004B0BBA|inc     eax
004B0BBB|cmp     dl, bl
004B0BBD|jnz     short loc_4B0BB8
004B0BBF|sub     eax, esi
004B0BC1|push    eax
004B0BC2|push    ecx
004B0BC3|lea     ecx, [ebp+var_48]
004B0BC6|call    sub_401B20
004B0BCB|mov     edx, [ebp+arg_4]
004B0BCE|mov     [ebp+var_4], ebx
004B0BD1|mov     esi, [edx+4]
004B0BD4|mov     ecx, [esi+4]
004B0BD7|lea     eax, [ebp+var_48]
004B0BDA|push    eax
004B0BDB|push    ecx
004B0BDC|push    esi
004B0BDD|call    sub_4B16F0
004B0BE2|mov     edx, [ebp+arg_4]
004B0BE5|mov     ecx, 1
004B0BEA|mov     edi, eax
004B0BEC|call    sub_4B1790
004B0BF1|mov     [esi+4], edi
004B0BF4|mov     eax, [edi+4]
004B0BF7|mov     [eax], edi
004B0BF9|mov     [ebp+var_4], 0FFFFFFFFh
004B0C00|cmp     [ebp+var_30], 10h
004B0C04|jb      short loc_4B0C12
004B0C06|mov     edx, [ebp+Block]
004B0C09|push    edx; Block
004B0C0A|call    j__free
004B0C0F|add     esp, 4
004B0C12|mov     [ebp+var_30], 0Fh
004B0C19|mov     [ebp+var_34], ebx
004B0C1C|mov     byte ptr [ebp+Block], bl
004B0C1F|lea     eax, [ebp+var_2C]
004B0C22|push    eax
004B0C23|call    off_80D7B0
004B0C29|mov     esi, eax
004B0C2B|mov     eax, off_80D808; "NOMOREFILES"
004B0C30|add     esp, 4
004B0C33|cmp     esi, eax
004B0C35|jz      short loc_4B0C5F
004B0C37|cmp     esi, ebx
004B0C39|jz      loc_4B0AF0
004B0C3F|lea     ecx, [ebp+var_2C]
004B0C42|push    ecx
004B0C43|call    off_80D7B4
004B0C49|add     esp, 4
004B0C4C|pop     edi
004B0C4D|mov     eax, esi
004B0C4F|pop     esi
004B0C50|pop     ebx
004B0C51|mov     ecx, [ebp+var_C]
004B0C54|mov     large fs:0, ecx
004B0C5B|mov     esp, ebp
004B0C5D|pop     ebp
004B0C5E|retn
004B0C5F|lea     edx, [ebp+var_2C]
004B0C62|push    edx
004B0C63|call    off_80D7B4
004B0C69|add     esp, 4
004B0C6C|pop     edi
004B0C6D|xor     eax, eax
004B0C6F|pop     esi
004B0C70|mov     ecx, [ebp+var_C]
004B0C73|pop     ebx
004B0C74|mov     large fs:0, ecx
004B0C7B|mov     esp, ebp
004B0C7D|pop     ebp
004B0C7E|retn
