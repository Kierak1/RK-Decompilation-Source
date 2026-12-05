005214E0|push    0FFFFFFFFh
005214E2|push    offset SEH_5214E0
005214E7|mov     eax, large fs:0
005214ED|push    eax
005214EE|mov     large fs:0, esp
005214F5|sub     esp, 88h
005214FB|push    ebp
005214FC|xor     ebp, ebp
005214FE|push    edi
005214FF|mov     [esp+9Ch+Block], ebp
00521503|mov     [esp+9Ch+var_74], ebp
00521507|mov     [esp+9Ch+var_70], ebp
0052150B|mov     edi, [esp+9Ch+arg_0]
00521512|mov     [esp+9Ch+var_4], ebp
00521519|mov     ecx, [edi+3Ch]
0052151C|cmp     ecx, ebp
0052151E|lea     eax, [esp+9Ch+var_7C]
00521522|mov     [esp+9Ch+var_64], 40000h
0052152A|mov     [esp+9Ch+var_60], eax
0052152E|jz      loc_521846
00521534|call    sub_5694A0
00521539|cmp     eax, ebp
0052153B|jnz     short loc_521569
0052153D|mov     eax, [esp+9Ch+Block]
00521541|cmp     eax, ebp
00521543|jz      loc_521846
00521549|push    eax; Block
0052154A|call    j__free
0052154F|add     esp, 4
00521552|pop     edi
00521553|pop     ebp
00521554|mov     ecx, [esp+94h+var_C]
0052155B|mov     large fs:0, ecx
00521562|add     esp, 94h
00521568|retn
00521569|push    ebx
0052156A|xor     ebx, ebx
0052156C|push    esi
0052156D|mov     [esp+0A4h+var_90], ebx
00521571|jmp     short loc_521575
00521573|xor     ebp, ebp
00521575|mov     esi, [edi+3Ch]
00521578|cmp     esi, ebp
0052157A|jz      short loc_5215B9
0052157C|mov     al, [esi+194h]
00521582|test    al, al
00521584|jnz     short loc_5215B1
00521586|mov     eax, esi
00521588|call    sub_5696A0
0052158D|cmp     [esi+198h], ebp
00521593|jnz     short loc_5215AA
00521595|mov     ecx, [esi+90h]
0052159B|cmp     ecx, ebp
0052159D|jz      short loc_5215AA
0052159F|call    sub_5694A0
005215A4|mov     [esi+198h], eax
005215AA|mov     byte ptr [esi+194h], 1
005215B1|mov     esi, [esi+198h]
005215B7|jmp     short loc_5215BB
005215B9|xor     esi, esi
005215BB|mov     eax, [ebx+esi+15Ch]
005215C2|sub     eax, 9
005215C5|jz      short loc_5215E5
005215C7|dec     eax
005215C8|jz      short loc_5215DB
005215CA|dec     eax
005215CB|jnz     loc_5217DA
005215D1|mov     [esp+0A4h+var_94], 50h ; 'P'
005215D9|jmp     short loc_5215ED
005215DB|mov     [esp+0A4h+var_94], 28h ; '('
005215E3|jmp     short loc_5215ED
005215E5|mov     [esp+0A4h+var_94], 14h
005215ED|mov     edx, [edi]
005215EF|lea     eax, [esp+0A4h+var_14]
005215F6|push    eax
005215F7|mov     ecx, edi
005215F9|call    dword ptr [edx+40h]
005215FC|mov     ebx, [eax]
005215FE|mov     ebp, dword_8F3768
00521604|mov     esi, [eax+4]
00521607|mov     ecx, [ebp+110h]
0052160D|push    ebx
0052160E|add     ecx, 834h
00521614|mov     eax, esi
00521616|call    sub_524C10
0052161B|imul    esi, 0B5h
00521621|mov     ecx, [edi+3Ch]
00521624|sar     esi, 8
00521627|sub     esi, eax
00521629|test    ecx, ecx
0052162B|jz      short loc_52163A
0052162D|call    sub_5694A0
00521632|mov     ebp, dword_8F3768
00521638|jmp     short loc_52163C
0052163A|xor     eax, eax
0052163C|mov     edx, [esp+0A4h+var_90]
00521640|mov     ecx, [edx+eax+158h]
00521647|mov     edx, [edx+eax+154h]
0052164E|add     ecx, esi
00521650|add     edx, ebx
00521652|mov     [esp+0A4h+var_5C], edx
00521656|mov     [esp+0A4h+var_58], ecx
0052165A|js      loc_5217DA
00521660|test    ecx, ecx
00521662|jl      loc_5217DA
00521668|lea     eax, [esp+0A4h+var_6C]
0052166C|push    eax
0052166D|lea     eax, [esp+0A8h+var_5C]
00521671|call    sub_5E9B60
00521676|mov     eax, [esp+0A4h+var_6C]
0052167A|cmp     eax, [ebp+0F0h]
00521680|jl      loc_5217DA
00521686|cmp     eax, [ebp+0F8h]
0052168C|jg      loc_5217DA
00521692|mov     ebx, dword ptr [esp+0A4h+var_68]
00521696|cmp     ebx, [ebp+0F4h]
0052169C|jl      loc_5217DA
005216A2|cmp     ebx, [ebp+0FCh]
005216A8|jg      loc_5217DA
005216AE|cmp     [esp+0A4h+var_94], 50h ; 'P'
005216B3|jnz     loc_521778
005216B9|xor     esi, esi
005216BB|mov     [esp+0A4h+var_94], esi
005216BF|jmp     short loc_5216D0
005216C1|mov     ebp, dword_8F3768
005216C7|jmp     short loc_5216D0
005216C9|align 10h
005216D0|fild    [esp+0A4h+var_94]
005216D4|fmul    ds:dbl_7E4528
005216DA|fld     st
005216DC|fsin
005216DE|fmul    ds:dbl_7E4520
005216E4|call    __ftol2
005216E9|fcos
005216EB|mov     edi, eax
005216ED|fmul    ds:dbl_7E4520
005216F3|call    __ftol2
005216F8|add     eax, [esp+0A4h+var_6C]
005216FC|lea     ecx, [edi+ebx]
005216FF|mov     [esp+0A4h+var_8C], eax
00521703|mov     [esp+0A4h+var_88], ecx
00521707|mov     [esp+0A4h+var_84], eax
0052170B|mov     [esp+0A4h+var_80], ecx
0052170F|mov     edx, 1
00521714|lea     ecx, [esp+0A4h+var_8C]
00521718|lea     eax, [esp+0A4h+var_54]
0052171C|call    sub_409C90
00521721|lea     ecx, [esp+0A4h+var_64]
00521725|push    ecx
00521726|push    ebp
00521727|mov     byte ptr [esp+0ACh+var_4], 1
0052172F|call    sub_524E20
00521734|mov     byte ptr [esp+0A4h+var_4], 0
0052173C|mov     edx, [esp+0A4h+var_50]
00521740|mov     [esp+0A4h+var_54], offset off_7B8638
00521748|mov     eax, [edx+4]
0052174B|mov     [esp+eax+0A4h+var_50], offset off_7B8630
00521753|mov     ecx, [esp+0A4h+var_50]
00521757|mov     eax, [ecx+4]
0052175A|inc     esi
0052175B|cmp     esi, 6
0052175E|lea     edx, [eax-8]
00521761|mov     [esp+eax+0A4h+var_54], edx
00521765|mov     [esp+0A4h+var_94], esi
00521769|jl      loc_5216C1
0052176F|mov     edi, [esp+0A4h+arg_0]
00521776|jmp     short loc_5217DA
00521778|mov     [esp+0A4h+var_8C], eax
0052177C|mov     [esp+0A4h+var_84], eax
00521780|mov     edx, 1
00521785|lea     ecx, [esp+0A4h+var_8C]
00521789|lea     eax, [esp+0A4h+var_34]
0052178D|mov     [esp+0A4h+var_88], ebx
00521791|mov     [esp+0A4h+var_80], ebx
00521795|call    sub_409C90
0052179A|lea     ecx, [esp+0A4h+var_64]
0052179E|push    ecx
0052179F|push    ebp
005217A0|mov     byte ptr [esp+0ACh+var_4], 2
005217A8|call    sub_524E20
005217AD|mov     byte ptr [esp+0A4h+var_4], 0
005217B5|mov     edx, [esp+0A4h+var_30]
005217B9|mov     [esp+0A4h+var_34], offset off_7B8638
005217C1|mov     eax, [edx+4]
005217C4|mov     [esp+eax+0A4h+var_30], offset off_7B8630
005217CC|mov     ecx, [esp+0A4h+var_30]
005217D0|mov     eax, [ecx+4]
005217D3|lea     edx, [eax-8]
005217D6|mov     [esp+eax+0A4h+var_34], edx
005217DA|mov     ebx, [esp+0A4h+var_90]
005217DE|add     ebx, 0Ch
005217E1|cmp     ebx, 690h
005217E7|mov     [esp+0A4h+var_90], ebx
005217EB|jl      loc_521573
005217F1|mov     edx, [esp+0A4h+Block]
005217F5|xor     esi, esi
005217F7|test    edx, edx
005217F9|jz      short loc_521844
005217FB|mov     eax, [esp+0A4h+var_74]
005217FF|sub     eax, edx
00521801|sar     eax, 2
00521804|cmp     esi, eax
00521806|jnb     short loc_52183B
00521808|mov     eax, [edx+esi*4]
0052180B|test    eax, eax
0052180D|jz      short loc_521838
0052180F|mov     ecx, [eax+4]
00521812|mov     ecx, [ecx+4]
00521815|lea     ecx, [ecx+eax+4]
00521819|test    ecx, ecx
0052181B|jz      short loc_521838
0052181D|mov     eax, off_8091D8; "CVXDestLock"
00521822|mov     edx, [ecx]
00521824|push    eax
00521825|call    dword ptr [edx+4]
00521828|test    eax, eax
0052182A|jz      short loc_521834
0052182C|mov     edx, [eax]
0052182E|push    1
00521830|mov     ecx, eax
00521832|call    dword ptr [edx]
00521834|mov     edx, [esp+0A4h+Block]
00521838|inc     esi
00521839|jmp     short loc_5217F7
0052183B|push    edx; Block
0052183C|call    j__free
00521841|add     esp, 4
00521844|pop     esi
00521845|pop     ebx
00521846|mov     ecx, [esp+9Ch+var_C]
0052184D|pop     edi
0052184E|pop     ebp
0052184F|mov     large fs:0, ecx
00521856|add     esp, 94h
0052185C|retn
