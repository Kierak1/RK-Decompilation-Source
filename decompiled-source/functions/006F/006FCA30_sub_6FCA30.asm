006FCA30|mov     eax, [esp+arg_4]
006FCA34|mov     ecx, [eax+24h]
006FCA37|sub     esp, 38h
006FCA3A|push    ebx
006FCA3B|xor     ebx, ebx
006FCA3D|cmp     ecx, 4
006FCA40|jnz     loc_6FCBF6
006FCA46|mov     eax, [eax+20h]
006FCA49|push    ebp
006FCA4A|mov     ebp, [eax+0Ch]
006FCA4D|push    esi
006FCA4E|mov     esi, [eax+8]
006FCA51|push    edi
006FCA52|xor     eax, eax
006FCA54|mov     ecx, 0Ch
006FCA59|lea     edi, [esp+48h+var_30]
006FCA5D|rep stosd
006FCA5F|mov     eax, 3
006FCA64|mov     [esp+48h+var_18], eax
006FCA68|mov     [esp+48h+var_C], eax
006FCA6C|lea     eax, [esp+48h+var_30]
006FCA70|push    eax
006FCA71|mov     eax, [esp+4Ch+arg_0]
006FCA75|push    4
006FCA77|mov     [esp+50h+var_34], esi
006FCA7B|mov     [esp+50h+var_30], 1
006FCA83|mov     [esp+50h+var_2C], esi
006FCA87|mov     [esp+50h+var_24], 0Fh
006FCA8F|mov     [esp+50h+var_20], esi
006FCA93|mov     [esp+50h+var_14], esi
006FCA97|call    sub_6FAD20
006FCA9C|mov     edi, eax
006FCA9E|add     esp, 8
006FCAA1|test    edi, edi
006FCAA3|mov     [esp+48h+var_38], edi
006FCAA7|jz      loc_6FCBF3
006FCAAD|cmp     dword ptr [edi], 1
006FCAB0|jz      short loc_6FCAB5
006FCAB2|mov     ebx, [edi+1Ch]
006FCAB5|push    offset Buf; Delimiter
006FCABA|push    ebp; String
006FCABB|call    _strtok
006FCAC0|mov     ebp, eax
006FCAC2|add     esp, 8
006FCAC5|test    ebp, ebp
006FCAC7|jz      loc_6FCBF3
006FCACD|lea     ecx, [ecx+0]
006FCAD0|mov     al, [ebp+0]
006FCAD3|cmp     al, 40h ; '@'
006FCAD5|jnz     short loc_6FCAE2
006FCAD7|mov     [esp+48h+arg_4], 2
006FCADF|inc     ebp
006FCAE0|jmp     short loc_6FCAF9
006FCAE2|cmp     al, 2Bh ; '+'
006FCAE4|jnz     short loc_6FCAF1
006FCAE6|mov     [esp+48h+arg_4], 1
006FCAEE|inc     ebp
006FCAEF|jmp     short loc_6FCAF9
006FCAF1|mov     [esp+48h+arg_4], 0
006FCAF9|cmp     dword ptr [edi], 1
006FCAFC|jz      loc_6FCBB7
006FCB02|mov     eax, [ebx]
006FCB04|cmp     [ebx+4], eax
006FCB07|jnz     short loc_6FCB4C
006FCB09|mov     edx, [ebx+8]
006FCB0C|lea     ecx, ds:190h[eax*4]
006FCB13|push    ecx; Size
006FCB14|push    edx; Block
006FCB15|call    _realloc
006FCB1A|add     esp, 8
006FCB1D|test    eax, eax
006FCB1F|jz      loc_6FCBF3
006FCB25|mov     edx, [ebx+0Ch]
006FCB28|mov     [ebx+8], eax
006FCB2B|mov     eax, [ebx]
006FCB2D|lea     ecx, ds:190h[eax*4]
006FCB34|push    ecx; Size
006FCB35|push    edx; Block
006FCB36|call    _realloc
006FCB3B|add     esp, 8
006FCB3E|test    eax, eax
006FCB40|jz      loc_6FCBF3
006FCB46|mov     [ebx+0Ch], eax
006FCB49|add     dword ptr [ebx], 64h ; 'd'
006FCB4C|mov     eax, ebp
006FCB4E|lea     edx, [eax+1]
006FCB51|mov     cl, [eax]
006FCB53|inc     eax
006FCB54|test    cl, cl
006FCB56|jnz     short loc_6FCB51
006FCB58|sub     eax, edx
006FCB5A|lea     esi, [eax+1]
006FCB5D|push    esi; Size
006FCB5E|call    _malloc
006FCB63|add     esp, 4
006FCB66|test    eax, eax
006FCB68|jz      loc_6FCBF3
006FCB6E|mov     ecx, esi
006FCB70|mov     edx, ecx
006FCB72|shr     ecx, 2
006FCB75|mov     edi, eax
006FCB77|mov     esi, ebp
006FCB79|rep movsd
006FCB7B|mov     ecx, edx
006FCB7D|and     ecx, 3
006FCB80|rep movsb
006FCB82|mov     ecx, [ebx+4]
006FCB85|mov     edx, [ebx+8]
006FCB88|mov     [edx+ecx*4], eax
006FCB8B|mov     eax, [ebx+4]
006FCB8E|mov     edx, [esp+48h+arg_4]
006FCB92|mov     ecx, [ebx+0Ch]
006FCB95|mov     [ecx+eax*4], edx
006FCB98|mov     edx, [ebx+4]
006FCB9B|mov     eax, [esp+48h+var_38]
006FCB9F|inc     edx
006FCBA0|mov     [ebx+4], edx
006FCBA3|mov     eax, [eax]
006FCBA5|cmp     eax, 1
006FCBA8|jz      short loc_6FCBAF
006FCBAA|cmp     eax, 0Fh
006FCBAD|jnz     short loc_6FCBD2
006FCBAF|mov     edi, [esp+48h+var_38]
006FCBB3|mov     esi, [esp+48h+var_34]
006FCBB7|mov     ecx, [esp+48h+arg_4]
006FCBBB|mov     edx, [esp+48h+arg_0]
006FCBBF|push    0
006FCBC1|push    0
006FCBC3|push    ecx
006FCBC4|push    ebp
006FCBC5|push    edx
006FCBC6|mov     eax, esi
006FCBC8|call    sub_6FA4D0
006FCBCD|add     esp, 14h
006FCBD0|jmp     short loc_6FCBDA
006FCBD2|mov     edi, [esp+48h+var_38]
006FCBD6|mov     esi, [esp+48h+var_34]
006FCBDA|push    offset Buf; Delimiter
006FCBDF|push    0; String
006FCBE1|call    _strtok
006FCBE6|mov     ebp, eax
006FCBE8|add     esp, 8
006FCBEB|test    ebp, ebp
006FCBED|jnz     loc_6FCAD0
006FCBF3|pop     edi
006FCBF4|pop     esi
006FCBF5|pop     ebp
006FCBF6|pop     ebx
006FCBF7|add     esp, 38h
006FCBFA|retn
