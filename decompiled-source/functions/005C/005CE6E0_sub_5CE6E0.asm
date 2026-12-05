005CE6E0|sub     esp, 80h
005CE6E6|mov     eax, [edi+20h]
005CE6E9|push    ebp
005CE6EA|push    esi
005CE6EB|xor     esi, esi
005CE6ED|cmp     eax, esi
005CE6EF|mov     [esp+88h+var_80], esi
005CE6F3|mov     [esp+88h+var_78], esi
005CE6F7|mov     [esp+88h+var_74], esi
005CE6FB|jbe     loc_5CE9A4
005CE701|push    ebx
005CE702|mov     ebx, 10h
005CE707|jmp     short loc_5CE710
005CE709|align 10h
005CE710|mov     eax, [edi+esi*8+24h]
005CE714|push    offset off_7B8BF8; String2
005CE719|push    eax; String1
005CE71A|mov     ebp, 1
005CE71F|call    __stricmp
005CE724|add     esp, 8
005CE727|test    eax, eax
005CE729|jnz     short loc_5CE792
005CE72B|lea     ecx, [esp+8Ch+var_70]
005CE72F|push    ecx
005CE730|mov     ecx, [edi+esi*8+28h]
005CE734|call    sub_6E91B0
005CE739|mov     ecx, [eax+18h]
005CE73C|add     esp, 4
005CE73F|cmp     ecx, ebx
005CE741|jb      short loc_5CE748
005CE743|mov     eax, [eax+4]
005CE746|jmp     short loc_5CE74B
005CE748|add     eax, 4
005CE74B|push    eax; String
005CE74C|call    _atol
005CE751|mov     ebp, eax
005CE753|mov     eax, [esp+90h+var_58]
005CE757|add     esp, 4
005CE75A|cmp     eax, ebx
005CE75C|mov     [esp+8Ch+var_80], ebp
005CE760|jb      short loc_5CE76F
005CE762|mov     edx, [esp+8Ch+Block]
005CE766|push    edx; Block
005CE767|call    j__free
005CE76C|add     esp, 4
005CE76F|mov     eax, [edi+20h]
005CE772|inc     esi
005CE773|cmp     esi, eax
005CE775|mov     [esp+8Ch+var_58], 0Fh
005CE77D|mov     [esp+8Ch+var_5C], 0
005CE785|mov     byte ptr [esp+8Ch+Block], 0
005CE78A|jnb     loc_5CE919
005CE790|xor     ebp, ebp
005CE792|mov     eax, [edi+esi*8+24h]
005CE796|push    offset aType; "type"
005CE79B|push    eax; String1
005CE79C|call    __stricmp
005CE7A1|add     esp, 8
005CE7A4|test    eax, eax
005CE7A6|jnz     short loc_5CE80D
005CE7A8|lea     ecx, [esp+8Ch+var_54]
005CE7AC|push    ecx
005CE7AD|mov     ecx, [edi+esi*8+28h]
005CE7B1|call    sub_6E91B0
005CE7B6|mov     ecx, [eax+18h]
005CE7B9|add     esp, 4
005CE7BC|cmp     ecx, ebx
005CE7BE|jb      short loc_5CE7C5
005CE7C0|mov     eax, [eax+4]
005CE7C3|jmp     short loc_5CE7C8
005CE7C5|add     eax, 4
005CE7C8|push    eax; String
005CE7C9|call    _atol
005CE7CE|mov     [esp+90h+var_7C], eax
005CE7D2|mov     eax, [esp+90h+var_3C]
005CE7D6|add     esp, 4
005CE7D9|cmp     eax, ebx
005CE7DB|jb      short loc_5CE7EA
005CE7DD|mov     edx, [esp+8Ch+var_50]
005CE7E1|push    edx; Block
005CE7E2|call    j__free
005CE7E7|add     esp, 4
005CE7EA|mov     eax, [edi+20h]
005CE7ED|inc     esi
005CE7EE|cmp     esi, eax
005CE7F0|mov     [esp+8Ch+var_3C], 0Fh
005CE7F8|mov     [esp+8Ch+var_40], 0
005CE800|mov     byte ptr [esp+8Ch+var_50], 0
005CE805|jnb     loc_5CE915
005CE80B|xor     ebp, ebp
005CE80D|mov     eax, [edi+esi*8+24h]
005CE811|push    offset asc_7B8C1C; "x"
005CE816|push    eax; String1
005CE817|call    __stricmp
005CE81C|add     esp, 8
005CE81F|test    eax, eax
005CE821|jnz     short loc_5CE888
005CE823|lea     ecx, [esp+8Ch+var_38]
005CE827|push    ecx
005CE828|mov     ecx, [edi+esi*8+28h]
005CE82C|call    sub_6E91B0
005CE831|mov     ecx, [eax+18h]
005CE834|add     esp, 4
005CE837|cmp     ecx, ebx
005CE839|jb      short loc_5CE840
005CE83B|mov     eax, [eax+4]
005CE83E|jmp     short loc_5CE843
005CE840|add     eax, 4
005CE843|push    eax; String
005CE844|call    _atol
005CE849|mov     [esp+90h+var_78], eax
005CE84D|mov     eax, [esp+90h+var_20]
005CE851|add     esp, 4
005CE854|cmp     eax, ebx
005CE856|jb      short loc_5CE865
005CE858|mov     edx, [esp+8Ch+var_34]
005CE85C|push    edx; Block
005CE85D|call    j__free
005CE862|add     esp, 4
005CE865|mov     eax, [edi+20h]
005CE868|inc     esi
005CE869|cmp     esi, eax
005CE86B|mov     [esp+8Ch+var_20], 0Fh
005CE873|mov     [esp+8Ch+var_24], 0
005CE87B|mov     byte ptr [esp+8Ch+var_34], 0
005CE880|jnb     loc_5CE915
005CE886|xor     ebp, ebp
005CE888|mov     eax, [edi+esi*8+24h]
005CE88C|push    offset aY; "y"
005CE891|push    eax; String1
005CE892|call    __stricmp
005CE897|add     esp, 8
005CE89A|test    eax, eax
005CE89C|jnz     short loc_5CE908
005CE89E|lea     ecx, [esp+8Ch+var_1C]
005CE8A2|push    ecx
005CE8A3|mov     ecx, [edi+esi*8+28h]
005CE8A7|call    sub_6E91B0
005CE8AC|mov     ecx, [eax+18h]
005CE8AF|add     esp, 4
005CE8B2|cmp     ecx, ebx
005CE8B4|jb      short loc_5CE8BB
005CE8B6|mov     eax, [eax+4]
005CE8B9|jmp     short loc_5CE8BE
005CE8BB|add     eax, 4
005CE8BE|push    eax; String
005CE8BF|call    _atol
005CE8C4|mov     [esp+90h+var_74], eax
005CE8C8|mov     eax, [esp+90h+var_4]
005CE8CF|add     esp, 4
005CE8D2|cmp     eax, ebx
005CE8D4|jb      short loc_5CE8E3
005CE8D6|mov     edx, [esp+8Ch+var_18]
005CE8DA|push    edx; Block
005CE8DB|call    j__free
005CE8E0|add     esp, 4
005CE8E3|mov     eax, [edi+20h]
005CE8E6|inc     esi
005CE8E7|cmp     esi, eax
005CE8E9|mov     [esp+8Ch+var_4], 0Fh
005CE8F4|mov     [esp+8Ch+var_8], 0
005CE8FF|mov     byte ptr [esp+8Ch+var_18], 0
005CE904|jnb     short loc_5CE915
005CE906|xor     ebp, ebp
005CE908|mov     eax, [edi+20h]
005CE90B|add     esi, ebp
005CE90D|cmp     esi, eax
005CE90F|jb      loc_5CE710
005CE915|mov     ebp, [esp+8Ch+var_80]
005CE919|test    ebp, ebp
005CE91B|pop     ebx
005CE91C|jz      loc_5CE9A4
005CE922|cmp     ebp, 8Ch
005CE928|jg      short loc_5CE9A4
005CE92A|mov     ecx, [esp+88h+var_7C]
005CE92E|test    ecx, ecx
005CE930|jz      short loc_5CE9A4
005CE932|mov     edx, [esp+88h+arg_0]
005CE939|mov     eax, [edx+150h]
005CE93F|cmp     eax, ebp
005CE941|jg      short loc_5CE945
005CE943|mov     eax, ebp
005CE945|dec     ebp
005CE946|test    ecx, ecx
005CE948|mov     [edx+150h], eax
005CE94E|jl      short loc_5CE955
005CE950|cmp     ecx, 12h
005CE953|jl      short loc_5CE961
005CE955|mov     [esp+88h+var_7C], 0
005CE95D|mov     ecx, [esp+88h+var_7C]
005CE961|mov     esi, [esp+88h+var_78]
005CE965|lea     eax, [ebp+ebp*2+57h]
005CE969|mov     [edx+eax*4], ecx
005CE96C|lea     eax, [ebp+ebp*2+0]
005CE970|mov     [edx+eax*4+154h], esi
005CE977|mov     esi, [esp+88h+var_74]
005CE97B|mov     [edx+eax*4+158h], esi
005CE982|mov     eax, 1
005CE987|shl     eax, cl
005CE989|mov     ecx, [edx+7E4h]
005CE98F|pop     esi
005CE990|pop     ebp
005CE991|or      ecx, eax
005CE993|mov     [edx+7E4h], ecx
005CE999|xor     eax, eax
005CE99B|add     esp, 80h
005CE9A1|retn    4
005CE9A4|mov     eax, off_80A874; "BADPARAMS"
005CE9A9|pop     esi
005CE9AA|pop     ebp
005CE9AB|add     esp, 80h
005CE9B1|retn    4
