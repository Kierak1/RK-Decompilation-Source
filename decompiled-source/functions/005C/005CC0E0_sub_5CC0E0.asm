005CC0E0|sub     esp, 0A0h
005CC0E6|mov     eax, [edi+20h]
005CC0E9|push    ebp
005CC0EA|push    esi
005CC0EB|xor     esi, esi
005CC0ED|cmp     eax, esi
005CC0EF|mov     [esp+0A8h+var_A0], esi
005CC0F3|mov     [esp+0A8h+var_9C], esi
005CC0F7|mov     [esp+0A8h+var_94], esi
005CC0FB|mov     [esp+0A8h+var_90], esi
005CC0FF|mov     [esp+0A8h+var_98], esi
005CC103|jbe     loc_5CC3FA
005CC109|push    ebx
005CC10A|mov     ebx, 10h
005CC10F|nop
005CC110|mov     eax, [edi+esi*8+24h]
005CC114|push    offset aLayer; "layer"
005CC119|push    eax; String1
005CC11A|mov     ebp, 1
005CC11F|call    __stricmp
005CC124|add     esp, 8
005CC127|test    eax, eax
005CC129|jnz     short loc_5CC192
005CC12B|lea     ecx, [esp+0ACh+var_8C]
005CC12F|push    ecx
005CC130|mov     ecx, [edi+esi*8+28h]
005CC134|call    sub_6E91B0
005CC139|mov     ecx, [eax+18h]
005CC13C|add     esp, 4
005CC13F|cmp     ecx, ebx
005CC141|jb      short loc_5CC148
005CC143|mov     eax, [eax+4]
005CC146|jmp     short loc_5CC14B
005CC148|add     eax, 4
005CC14B|push    eax; String
005CC14C|call    _atol
005CC151|mov     ebp, eax
005CC153|mov     eax, [esp+0B0h+var_74]
005CC157|add     esp, 4
005CC15A|cmp     eax, ebx
005CC15C|mov     [esp+0ACh+var_A0], ebp
005CC160|jb      short loc_5CC16F
005CC162|mov     edx, [esp+0ACh+Block]
005CC166|push    edx; Block
005CC167|call    j__free
005CC16C|add     esp, 4
005CC16F|mov     eax, [edi+20h]
005CC172|inc     esi
005CC173|cmp     esi, eax
005CC175|mov     [esp+0ACh+var_74], 0Fh
005CC17D|mov     [esp+0ACh+var_78], 0
005CC185|mov     byte ptr [esp+0ACh+Block], 0
005CC18A|jnb     loc_5CC3A6
005CC190|xor     ebp, ebp
005CC192|mov     eax, [edi+esi*8+24h]
005CC196|push    offset aImage; "image"
005CC19B|push    eax; String1
005CC19C|call    __stricmp
005CC1A1|add     esp, 8
005CC1A4|test    eax, eax
005CC1A6|jnz     short loc_5CC216
005CC1A8|lea     ecx, [esp+0ACh+var_38]
005CC1AC|push    ecx
005CC1AD|mov     ecx, [edi+esi*8+28h]
005CC1B1|call    sub_6E91B0
005CC1B6|mov     ecx, [eax+18h]
005CC1B9|add     esp, 4
005CC1BC|cmp     ecx, ebx
005CC1BE|jb      short loc_5CC1C5
005CC1C0|mov     eax, [eax+4]
005CC1C3|jmp     short loc_5CC1C8
005CC1C5|add     eax, 4
005CC1C8|push    eax; String
005CC1C9|call    _atol
005CC1CE|mov     [esp+0B0h+var_9C], eax
005CC1D2|mov     eax, [esp+0B0h+var_20]
005CC1D9|add     esp, 4
005CC1DC|cmp     eax, ebx
005CC1DE|jb      short loc_5CC1ED
005CC1E0|mov     edx, [esp+0ACh+var_34]
005CC1E4|push    edx; Block
005CC1E5|call    j__free
005CC1EA|add     esp, 4
005CC1ED|mov     eax, [edi+20h]
005CC1F0|inc     esi
005CC1F1|cmp     esi, eax
005CC1F3|mov     [esp+0ACh+var_20], 0Fh
005CC1FE|mov     [esp+0ACh+var_24], 0
005CC209|mov     byte ptr [esp+0ACh+var_34], 0
005CC20E|jnb     loc_5CC3A2
005CC214|xor     ebp, ebp
005CC216|mov     eax, [edi+esi*8+24h]
005CC21A|push    offset aOffsetx; "offsetx"
005CC21F|push    eax; String1
005CC220|call    __stricmp
005CC225|add     esp, 8
005CC228|test    eax, eax
005CC22A|jnz     short loc_5CC291
005CC22C|lea     ecx, [esp+0ACh+var_70]
005CC230|push    ecx
005CC231|mov     ecx, [edi+esi*8+28h]
005CC235|call    sub_6E91B0
005CC23A|mov     ecx, [eax+18h]
005CC23D|add     esp, 4
005CC240|cmp     ecx, ebx
005CC242|jb      short loc_5CC249
005CC244|mov     eax, [eax+4]
005CC247|jmp     short loc_5CC24C
005CC249|add     eax, 4
005CC24C|push    eax; String
005CC24D|call    _atol
005CC252|mov     [esp+0B0h+var_94], eax
005CC256|mov     eax, [esp+0B0h+var_58]
005CC25A|add     esp, 4
005CC25D|cmp     eax, ebx
005CC25F|jb      short loc_5CC26E
005CC261|mov     edx, [esp+0ACh+var_6C]
005CC265|push    edx; Block
005CC266|call    j__free
005CC26B|add     esp, 4
005CC26E|mov     eax, [edi+20h]
005CC271|inc     esi
005CC272|cmp     esi, eax
005CC274|mov     [esp+0ACh+var_58], 0Fh
005CC27C|mov     [esp+0ACh+var_5C], 0
005CC284|mov     byte ptr [esp+0ACh+var_6C], 0
005CC289|jnb     loc_5CC3A2
005CC28F|xor     ebp, ebp
005CC291|mov     eax, [edi+esi*8+24h]
005CC295|push    offset aOffsety; "offsety"
005CC29A|push    eax; String1
005CC29B|call    __stricmp
005CC2A0|add     esp, 8
005CC2A3|test    eax, eax
005CC2A5|jnz     short loc_5CC30C
005CC2A7|lea     ecx, [esp+0ACh+var_54]
005CC2AB|push    ecx
005CC2AC|mov     ecx, [edi+esi*8+28h]
005CC2B0|call    sub_6E91B0
005CC2B5|mov     ecx, [eax+18h]
005CC2B8|add     esp, 4
005CC2BB|cmp     ecx, ebx
005CC2BD|jb      short loc_5CC2C4
005CC2BF|mov     eax, [eax+4]
005CC2C2|jmp     short loc_5CC2C7
005CC2C4|add     eax, 4
005CC2C7|push    eax; String
005CC2C8|call    _atol
005CC2CD|mov     [esp+0B0h+var_90], eax
005CC2D1|mov     eax, [esp+0B0h+var_3C]
005CC2D5|add     esp, 4
005CC2D8|cmp     eax, ebx
005CC2DA|jb      short loc_5CC2E9
005CC2DC|mov     edx, [esp+0ACh+var_50]
005CC2E0|push    edx; Block
005CC2E1|call    j__free
005CC2E6|add     esp, 4
005CC2E9|mov     eax, [edi+20h]
005CC2EC|inc     esi
005CC2ED|cmp     esi, eax
005CC2EF|mov     [esp+0ACh+var_3C], 0Fh
005CC2F7|mov     [esp+0ACh+var_40], 0
005CC2FF|mov     byte ptr [esp+0ACh+var_50], 0
005CC304|jnb     loc_5CC3A2
005CC30A|xor     ebp, ebp
005CC30C|mov     eax, [edi+esi*8+24h]
005CC310|push    offset aStillframe; "stillframe"
005CC315|push    eax; String1
005CC316|call    __stricmp
005CC31B|add     esp, 8
005CC31E|test    eax, eax
005CC320|jnz     short loc_5CC395
005CC322|lea     ecx, [esp+0ACh+var_1C]
005CC329|push    ecx
005CC32A|mov     ecx, [edi+esi*8+28h]
005CC32E|call    sub_6E91B0
005CC333|mov     ecx, [eax+18h]
005CC336|add     esp, 4
005CC339|cmp     ecx, ebx
005CC33B|jb      short loc_5CC342
005CC33D|mov     eax, [eax+4]
005CC340|jmp     short loc_5CC345
005CC342|add     eax, 4
005CC345|push    eax; String
005CC346|call    _atol
005CC34B|mov     [esp+0B0h+var_98], eax
005CC34F|mov     eax, [esp+0B0h+var_4]
005CC356|add     esp, 4
005CC359|cmp     eax, ebx
005CC35B|jb      short loc_5CC36D
005CC35D|mov     edx, [esp+0ACh+var_18]
005CC364|push    edx; Block
005CC365|call    j__free
005CC36A|add     esp, 4
005CC36D|mov     eax, [edi+20h]
005CC370|inc     esi
005CC371|cmp     esi, eax
005CC373|mov     [esp+0ACh+var_4], 0Fh
005CC37E|mov     [esp+0ACh+var_8], 0
005CC389|mov     byte ptr [esp+0ACh+var_18], 0
005CC391|jnb     short loc_5CC3A2
005CC393|xor     ebp, ebp
005CC395|mov     eax, [edi+20h]
005CC398|add     esi, ebp
005CC39A|cmp     esi, eax
005CC39C|jb      loc_5CC110
005CC3A2|mov     ebp, [esp+0ACh+var_A0]
005CC3A6|test    ebp, ebp
005CC3A8|pop     ebx
005CC3A9|jz      short loc_5CC3FA
005CC3AB|cmp     ebp, 20h ; ' '
005CC3AE|jg      short loc_5CC3FA
005CC3B0|mov     eax, [esp+0A8h+var_9C]
005CC3B4|test    eax, eax
005CC3B6|jz      short loc_5CC3FA
005CC3B8|cmp     eax, 30h ; '0'
005CC3BB|jg      short loc_5CC3FA
005CC3BD|mov     edx, [esp+0A8h+var_94]
005CC3C1|lea     ecx, [eax-1]
005CC3C4|mov     eax, [esp+0A8h+arg_0]
005CC3CB|mov     [eax+ebp*8+120h], edx
005CC3D2|mov     edx, [esp+0A8h+var_98]
005CC3D6|mov     [eax+ebp*4+24h], ecx
005CC3DA|mov     ecx, [esp+0A8h+var_90]
005CC3DE|dec     edx
005CC3DF|mov     [eax+ebp*8+124h], ecx
005CC3E6|mov     [eax+ebp*4+0A4h], edx
005CC3ED|pop     esi
005CC3EE|xor     eax, eax
005CC3F0|pop     ebp
005CC3F1|add     esp, 0A0h
005CC3F7|retn    4
005CC3FA|mov     eax, off_80A874; "BADPARAMS"
005CC3FF|pop     esi
005CC400|pop     ebp
005CC401|add     esp, 0A0h
005CC407|retn    4
