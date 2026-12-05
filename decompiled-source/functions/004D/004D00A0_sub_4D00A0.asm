004D00A0|mov     eax, dword_8F36F0
004D00A5|sub     esp, 0Ch
004D00A8|test    eax, eax
004D00AA|push    ebx
004D00AB|push    ebp
004D00AC|push    esi
004D00AD|push    edi
004D00AE|mov     ebp, ecx
004D00B0|jz      loc_4D013C
004D00B6|mov     eax, [ebp+40h]
004D00B9|test    eax, eax
004D00BB|jz      short loc_4D013C
004D00BD|test    dword ptr [ebp+2Ch], 8000000h
004D00C4|jnz     short loc_4D013C
004D00C6|mov     eax, [ebp+3A8h]
004D00CC|cmp     eax, 0FFFFFFFFh
004D00CF|jz      short loc_4D013C
004D00D1|test    eax, eax
004D00D3|jz      short loc_4D00FC
004D00D5|mov     eax, [ebp+0]
004D00D8|push    2000000h
004D00DD|call    dword ptr [eax+48h]
004D00E0|mov     edi, ebp
004D00E2|call    sub_4D07B0
004D00E7|mov     eax, ebp
004D00E9|call    sub_4D0880
004D00EE|push    1
004D00F0|mov     eax, ebp
004D00F2|call    sub_6367A0
004D00F7|add     esp, 4
004D00FA|jmp     short loc_4D013C
004D00FC|mov     edx, [ebp+0]
004D00FF|call    dword ptr [edx+0C4h]
004D0105|test    al, al
004D0107|mov     ecx, [ebp+40h]
004D010A|jz      short loc_4D0115
004D010C|mov     eax, [ecx]
004D010E|push    1
004D0110|call    dword ptr [eax+10h]
004D0113|jmp     short loc_4D0135
004D0115|mov     edx, [ecx]
004D0117|push    0
004D0119|call    dword ptr [edx+10h]
004D011C|push    0
004D011E|mov     eax, ebp
004D0120|call    sub_6367A0
004D0125|mov     eax, [ebp+0]
004D0128|add     esp, 4
004D012B|push    2000000h; int
004D0130|mov     ecx, ebp
004D0132|call    dword ptr [eax+4Ch]
004D0135|mov     eax, ebp
004D0137|call    sub_4D0880
004D013C|mov     ecx, ebp
004D013E|call    sub_57F7F0
004D0143|mov     eax, [ebp+40h]
004D0146|test    eax, eax
004D0148|jz      loc_4D0445
004D014E|sub     esp, 1Ch
004D0151|mov     ecx, esp
004D0153|mov     [esp+38h+var_4], esp
004D0157|push    10h
004D0159|mov     dword ptr [ecx+18h], 0Fh
004D0160|mov     dword ptr [ecx+14h], 0
004D0167|push    offset aFoundationLaye; "foundation_layer"
004D016C|mov     byte ptr [esp+40h+var_C+3], 1
004D0171|mov     byte ptr [ecx+4], 0
004D0175|call    sub_401B20
004D017A|mov     edi, [ebp+3Ch]
004D017D|call    sub_56D270
004D0182|mov     ecx, [ebp+3Ch]
004D0185|test    ecx, ecx
004D0187|mov     esi, eax
004D0189|mov     [esp+1Ch+var_8], esi
004D018D|jz      short loc_4D0196
004D018F|call    sub_5694A0
004D0194|jmp     short loc_4D0198
004D0196|xor     eax, eax
004D0198|mov     ecx, dword_86C708
004D019E|mov     ebx, [eax+7694h]
004D01A4|mov     edx, offset aForesterMoonob; "Forester_MoonObelisk"
004D01A9|call    sub_417320
004D01AE|cmp     [ebp+3Ch], eax
004D01B1|jnz     short loc_4D01B5
004D01B3|xor     ebx, ebx
004D01B5|cmp     esi, 0FFFFFFFFh
004D01B8|jz      loc_4D02F1
004D01BE|cmp     esi, 0FF1B1E40h
004D01C4|jz      loc_4D02F1
004D01CA|mov     eax, [ebp+290h]
004D01D0|push    13h
004D01D2|lea     edi, [ebp+27Ch]
004D01D8|push    offset aWaitingToBeBui; "waiting_to_be_built"
004D01DD|push    0
004D01DF|mov     ecx, edi
004D01E1|call    sub_41A1E0
004D01E6|test    eax, eax
004D01E8|jz      loc_4D0299
004D01EE|mov     esi, offset aOncancelbuild; "oncancelbuild"
004D01F3|mov     ecx, edi
004D01F5|call    sub_42F730
004D01FA|test    al, al
004D01FC|jnz     loc_4D0299
004D0202|mov     al, [ebp+2B5h]
004D0208|test    al, al
004D020A|jnz     short loc_4D0272
004D020C|mov     ecx, [ebp+3Ch]
004D020F|xor     esi, esi
004D0211|call    sub_5694A0
004D0216|mov     ecx, [eax+88Ch]
004D021C|inc     ecx
004D021D|test    ecx, ecx
004D021F|jle     loc_4D0332
004D0225|cmp     esi, [esp+1Ch+var_8]
004D0229|jnz     short loc_4D023D
004D022B|mov     edx, [ebp+40h]
004D022E|mov     al, [ebp+3E0h]
004D0234|mov     [edx+esi+5D4h], al
004D023B|jmp     short loc_4D0259
004D023D|cmp     esi, ebx
004D023F|jnz     short loc_4D024E
004D0241|mov     ecx, [ebp+40h]
004D0244|mov     byte ptr [ecx+esi+5D4h], 0
004D024C|jmp     short loc_4D0259
004D024E|mov     edx, [ebp+40h]
004D0251|mov     byte ptr [edx+esi+5D4h], 64h ; 'd'
004D0259|mov     ecx, [ebp+3Ch]
004D025C|inc     esi
004D025D|call    sub_5694A0
004D0262|mov     eax, [eax+88Ch]
004D0268|inc     eax
004D0269|cmp     esi, eax
004D026B|jl      short loc_4D0225
004D026D|jmp     loc_4D0332
004D0272|test    ebx, ebx
004D0274|mov     ecx, [ebp+40h]
004D0277|mov     edx, [esp+1Ch+var_8]
004D027B|mov     byte ptr [ecx+edx+5D4h], 0
004D0283|jl      loc_4D0332
004D0289|mov     eax, [ebp+40h]
004D028C|mov     byte ptr [eax+ebx+5D4h], 64h ; 'd'
004D0294|jmp     loc_4D0332
004D0299|mov     ecx, [ebp+3Ch]
004D029C|mov     byte ptr [esp+1Ch+var_C+3], 0
004D02A1|xor     esi, esi
004D02A3|call    sub_5694A0
004D02A8|mov     ecx, [eax+88Ch]
004D02AE|inc     ecx
004D02AF|test    ecx, ecx
004D02B1|jle     short loc_4D02E5
004D02B3|cmp     esi, [esp+1Ch+var_8]
004D02B7|jnz     short loc_4D02C6
004D02B9|mov     edx, [ebp+40h]
004D02BC|mov     byte ptr [edx+esi+5D4h], 64h ; 'd'
004D02C4|jmp     short loc_4D02D1
004D02C6|mov     eax, [ebp+40h]
004D02C9|mov     byte ptr [eax+esi+5D4h], 0
004D02D1|mov     ecx, [ebp+3Ch]
004D02D4|inc     esi
004D02D5|call    sub_5694A0
004D02DA|mov     ecx, [eax+88Ch]
004D02E0|inc     ecx
004D02E1|cmp     esi, ecx
004D02E3|jl      short loc_4D02B3
004D02E5|mov     dword ptr [ebp+3E0h], 64h ; 'd'
004D02EF|jmp     short loc_4D0332
004D02F1|mov     eax, [ebp+290h]
004D02F7|push    13h
004D02F9|lea     esi, [ebp+27Ch]
004D02FF|push    offset aWaitingToBeBui; "waiting_to_be_built"
004D0304|push    0
004D0306|mov     ecx, esi
004D0308|call    sub_41A1E0
004D030D|test    eax, eax
004D030F|jz      short loc_4D0328
004D0311|mov     eax, [esi+14h]
004D0314|push    0Dh
004D0316|push    offset aOncancelbuild; "oncancelbuild"
004D031B|push    0
004D031D|mov     ecx, esi
004D031F|call    sub_41A1E0
004D0324|test    eax, eax
004D0326|jnz     short loc_4D0332
004D0328|mov     ecx, [ebp+40h]
004D032B|mov     edx, [ecx]
004D032D|push    1
004D032F|call    dword ptr [edx+10h]
004D0332|mov     eax, [ebp+40h]
004D0335|xor     ebx, ebx
004D0337|cmp     eax, ebx
004D0339|jz      short loc_4D035D
004D033B|mov     ecx, [eax+4]
004D033E|mov     edx, [ecx+4]
004D0341|lea     ecx, [edx+eax+4]
004D0345|cmp     ecx, ebx
004D0347|jz      short loc_4D035D
004D0349|mov     edx, off_8098B8; "CVXVisibleObj"
004D034F|mov     eax, [ecx]
004D0351|push    edx
004D0352|call    dword ptr [eax+4]
004D0355|mov     ecx, eax
004D0357|mov     [esp+1Ch+var_8], ecx
004D035B|jmp     short loc_4D0363
004D035D|mov     [esp+1Ch+var_8], ebx
004D0361|mov     ecx, ebx
004D0363|mov     ax, [ebp+39Ch]
004D036A|mov     [ecx+674h], ax
004D0371|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004D0379|xor     edi, edi
004D037B|jmp     short loc_4D0380
004D037D|align 10h
004D0380|mov     esi, [ebp+3Ch]
004D0383|mov     al, [esi+194h]
004D0389|test    al, al
004D038B|jnz     short loc_4D03BE
004D038D|mov     eax, esi
004D038F|call    sub_5696A0
004D0394|mov     eax, [esi+198h]
004D039A|test    eax, eax
004D039C|jnz     short loc_4D03B3
004D039E|mov     ecx, [esi+90h]
004D03A4|test    ecx, ecx
004D03A6|jz      short loc_4D03B3
004D03A8|call    sub_5694A0
004D03AD|mov     [esi+198h], eax
004D03B3|mov     ecx, [esp+1Ch+var_8]
004D03B7|mov     byte ptr [esi+194h], 1
004D03BE|mov     edx, [esi+198h]
004D03C4|mov     eax, [edx+88Ch]
004D03CA|inc     eax
004D03CB|cmp     ebx, eax
004D03CD|jge     short loc_4D03EF
004D03CF|mov     edx, [ebp+40h]
004D03D2|mov     eax, [edi+edx+1F0h]
004D03D9|cdq
004D03DA|xor     eax, edx
004D03DC|sub     eax, edx
004D03DE|cmp     eax, 320h
004D03E3|jz      short loc_4D03EB
004D03E5|inc     ebx
004D03E6|add     edi, 20h ; ' '
004D03E9|jmp     short loc_4D0380
004D03EB|mov     [esp+1Ch+var_4], ebx
004D03EF|mov     al, [ebp+2B5h]
004D03F5|test    al, al
004D03F7|jnz     short loc_4D0445
004D03F9|mov     eax, [esp+1Ch+var_4]
004D03FD|cmp     eax, 0FFFFFFFFh
004D0400|jz      short loc_4D0445
004D0402|mov     dl, byte ptr [esp+1Ch+var_C+3]
004D0406|test    dl, dl
004D0408|jz      short loc_4D0445
004D040A|mov     bp, [ebp+39Ch]
004D0411|cmp     bp, 0FFFFh
004D0416|jz      short loc_4D043D
004D0418|mov     edx, [ecx+1Ch]
004D041B|mov     esi, [ecx+24h]
004D041E|movzx   eax, bp
004D0421|imul    eax, 64h ; 'd'
004D0424|sub     esi, edx
004D0426|cdq
004D0427|inc     esi
004D0428|idiv    esi
004D042A|mov     edx, [esp+1Ch+var_4]
004D042E|mov     [edx+ecx+5D4h], al
004D0435|pop     edi
004D0436|pop     esi
004D0437|pop     ebp
004D0438|pop     ebx
004D0439|add     esp, 0Ch
004D043C|retn
004D043D|mov     byte ptr [eax+ecx+5D4h], 64h ; 'd'
004D0445|pop     edi
004D0446|pop     esi
004D0447|pop     ebp
004D0448|pop     ebx
004D0449|add     esp, 0Ch
004D044C|retn
