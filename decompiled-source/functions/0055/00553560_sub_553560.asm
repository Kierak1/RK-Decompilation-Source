00553560|sub     esp, 24h
00553563|push    ebx
00553564|mov     ebx, [esp+28h+arg_0]
00553568|push    ebp
00553569|push    esi
0055356A|lea     esi, [ebx+80h]
00553570|push    edi
00553571|mov     [esp+34h+var_14], esi
00553575|call    sub_5AFA40
0055357A|mov     al, byte_821214
0055357F|add     ebx, 54h ; 'T'
00553582|mov     [esp+34h+var_23], al
00553586|mov     byte_821214, 0
0055358D|mov     eax, [ebx+0Ch]
00553590|mov     [esp+34h+var_18], ebx
00553594|mov     esi, ebx
00553596|mov     edi, eax
00553598|mov     eax, [ebx+10h]
0055359B|add     eax, [ebx+0Ch]
0055359E|cmp     esi, ebx
005535A0|mov     [esp+34h+var_C], edi
005535A4|jnz     short loc_5535AE
005535A6|cmp     edi, eax
005535A8|jz      loc_5538B8
005535AE|mov     eax, edi
005535B0|shr     eax, 3
005535B3|lea     ecx, ds:0[eax*8]
005535BA|mov     edx, ecx
005535BC|mov     ecx, edi
005535BE|sub     ecx, edx
005535C0|mov     [esp+34h+var_1C], 0
005535C8|mov     edx, [esi+8]
005535CB|cmp     edx, eax
005535CD|ja      short loc_5535D1
005535CF|sub     eax, edx
005535D1|mov     edx, [esi+4]
005535D4|mov     eax, [edx+eax*4]
005535D7|movzx   ecx, word ptr [eax+ecx*2]
005535DB|mov     ebp, dword_895128[ecx*4]
005535E2|test    ebp, ebp
005535E4|jz      loc_5538B2
005535EA|mov     edx, [ebp+4]
005535ED|mov     eax, [edx+4]
005535F0|lea     ecx, [eax+ebp+4]
005535F4|test    ecx, ecx
005535F6|jz      short loc_553636
005535F8|mov     eax, off_809558; "CVXUnit"
005535FD|mov     edx, [ecx]
005535FF|push    eax
00553600|call    dword ptr [edx+4]
00553603|test    eax, eax
00553605|jz      short loc_553636
00553607|mov     ecx, dword_8F3730
0055360D|mov     edx, [ecx+208h]
00553613|test    edx, edx
00553615|jnz     short loc_55361E
00553617|mov     ecx, 1
0055361C|jmp     short loc_55362A
0055361E|xor     ecx, ecx
00553620|cmp     edx, 1
00553623|setnz   cl
00553626|lea     ecx, [ecx+ecx+2]
0055362A|test    [eax+258h], cl
00553630|jz      loc_5538B2
00553636|mov     ebx, [ebp+2Ch]
00553639|push    0
0055363B|shr     ebx, 1Ch
0055363E|push    ebp
0055363F|mov     ecx, offset aSpawn; "spawn"
00553644|and     bl, 1
00553647|call    sub_57DB50
0055364C|mov     edi, eax
0055364E|add     esp, 8
00553651|test    edi, edi
00553653|jz      short loc_553666
00553655|test    bl, bl
00553657|jnz     short loc_553666
00553659|mov     edx, [ebp+0]
0055365C|push    10000000h
00553661|mov     ecx, ebp
00553663|call    dword ptr [edx+48h]
00553666|mov     eax, [ebp+0]
00553669|lea     ecx, [esp+34h+var_1C]
0055366D|push    ecx
0055366E|mov     ecx, ebp
00553670|call    dword ptr [eax+34h]
00553673|test    eax, eax
00553675|jz      short loc_553692
00553677|mov     edx, [eax+4]
0055367A|mov     ecx, [edx+4]
0055367D|lea     ecx, [ecx+eax+4]
00553681|test    ecx, ecx
00553683|jz      short loc_553692
00553685|mov     eax, off_809558; "CVXUnit"
0055368A|mov     edx, [ecx]
0055368C|push    eax
0055368D|call    dword ptr [edx+4]
00553690|jmp     short loc_553694
00553692|xor     eax, eax
00553694|test    edi, edi
00553696|mov     [esp+34h+var_1C], eax
0055369A|jz      short loc_5536B9
0055369C|test    bl, bl
0055369E|jnz     short loc_5536AD
005536A0|mov     edx, [ebp+0]
005536A3|push    10000000h
005536A8|mov     ecx, ebp
005536AA|call    dword ptr [edx+4Ch]
005536AD|mov     eax, [edi]
005536AF|push    1
005536B1|mov     ecx, edi
005536B3|call    dword ptr [eax]
005536B5|mov     eax, [esp+34h+var_1C]
005536B9|test    eax, eax
005536BB|jz      loc_5538AA
005536C1|mov     edx, [eax]
005536C3|push    8000000h
005536C8|mov     ecx, eax
005536CA|call    dword ptr [edx+4Ch]
005536CD|mov     ecx, [esp+34h+var_1C]
005536D1|mov     eax, [ecx]
005536D3|push    400000h
005536D8|call    dword ptr [eax+48h]
005536DB|mov     eax, [esp+34h+var_1C]
005536DF|test    dword ptr [eax+2Ch], 80000h
005536E6|jz      short loc_5536FB
005536E8|mov     ecx, dword_8F3730
005536EE|mov     edx, [ecx]
005536F0|push    eax
005536F1|call    dword ptr [edx+94h]
005536F7|mov     eax, [esp+34h+var_1C]
005536FB|test    eax, eax
005536FD|jz      short loc_55372F
005536FF|mov     ecx, [eax+4]
00553702|mov     edx, [ecx+4]
00553705|lea     ecx, [edx+eax+4]
00553709|test    ecx, ecx
0055370B|jz      short loc_55372F
0055370D|mov     edx, off_809474; "CVXHero"
00553713|mov     eax, [ecx]
00553715|push    edx
00553716|call    dword ptr [eax+4]
00553719|test    eax, eax
0055371B|jz      short loc_55372B
0055371D|mov     ecx, [esp+34h+var_1C]
00553721|mov     eax, [ecx]
00553723|push    1000000h
00553728|call    dword ptr [eax+48h]
0055372B|mov     eax, [esp+34h+var_1C]
0055372F|mov     edi, [eax]
00553731|mov     edx, [ebp+0]
00553734|push    1
00553736|push    1
00553738|lea     eax, [esp+3Ch+var_8]
0055373C|push    eax
0055373D|mov     ecx, ebp
0055373F|call    dword ptr [edx+40h]
00553742|mov     ecx, [esp+34h+var_14]
00553746|push    eax
00553747|call    dword ptr [edi+3Ch]
0055374A|mov     ecx, [ebp+4Ch]
0055374D|mov     edx, [ebp+48h]
00553750|mov     edi, [esp+34h+var_1C]
00553754|push    ecx
00553755|push    edx
00553756|call    sub_5207C0
0055375B|mov     eax, [esp+34h+var_1C]
0055375F|push    0
00553761|push    eax
00553762|mov     ecx, offset aSpawn; "spawn"
00553767|call    sub_57DB50
0055376C|mov     edi, eax
0055376E|add     esp, 8
00553771|test    edi, edi
00553773|jz      short loc_553794
00553775|test    bl, bl
00553777|jnz     short loc_553787
00553779|mov     ecx, [esp+34h+var_1C]
0055377D|mov     edx, [ecx]
0055377F|push    10000000h
00553784|call    dword ptr [edx+4Ch]
00553787|mov     ecx, [esp+34h+var_1C]
0055378B|mov     eax, [ecx]
0055378D|push    edi
0055378E|call    dword ptr [eax+0F0h]
00553794|mov     ecx, dword_903798
0055379A|mov     eax, [ecx+8]
0055379D|mov     edi, [eax]
0055379F|cmp     edi, eax
005537A1|mov     [esp+34h+var_20], edi
005537A5|jz      short loc_5537FD
005537A7|jmp     short loc_5537B0
005537A9|align 10h
005537B0|mov     dx, [ebp+8]
005537B4|mov     ecx, [edi+28h]
005537B7|mov     [esp+34h+var_22], dx
005537BC|mov     eax, [ecx]
005537BE|lea     edx, [esp+34h+var_22]
005537C2|push    edx
005537C3|call    dword ptr [eax+28h]
005537C6|test    al, al
005537C8|jz      short loc_5537E5
005537CA|cmp     dword ptr [edi+24h], 10h
005537CE|jb      short loc_5537D5
005537D0|mov     edi, [edi+10h]
005537D3|jmp     short loc_5537D8
005537D5|add     edi, 10h
005537D8|mov     eax, [esp+34h+var_1C]
005537DC|push    edi
005537DD|push    eax
005537DE|xor     al, al
005537E0|call    sub_57B110
005537E5|lea     edx, [esp+34h+var_20]
005537E9|call    sub_5D0800
005537EE|mov     ecx, dword_903798
005537F4|mov     edi, [esp+34h+var_20]
005537F8|cmp     edi, [ecx+8]
005537FB|jnz     short loc_5537B0
005537FD|mov     edx, dword_903790
00553803|mov     ecx, [edx+8]
00553806|mov     eax, [ecx]
00553808|cmp     eax, ecx
0055380A|mov     [esp+34h+var_20], eax
0055380E|jz      short loc_553843
00553810|mov     edi, [eax+28h]
00553813|push    ebp
00553814|mov     edx, edi
00553816|call    sub_5534E0
0055381B|test    al, al
0055381D|jz      short loc_55382B
0055381F|mov     ecx, [esp+34h+var_1C]
00553823|mov     eax, [edi]
00553825|push    ecx
00553826|mov     ecx, edi
00553828|call    dword ptr [eax+40h]
0055382B|lea     edx, [esp+34h+var_20]
0055382F|call    sub_5D0800
00553834|mov     edx, dword_903790
0055383A|mov     eax, [esp+34h+var_20]
0055383E|cmp     eax, [edx+8]
00553841|jnz     short loc_553810
00553843|mov     eax, [esp+34h+var_1C]
00553847|push    0
00553849|push    ebp
0055384A|push    eax
0055384B|call    sub_58EE80
00553850|mov     ecx, [esp+40h+var_1C]
00553854|mov     dx, [ecx+8]
00553858|add     esp, 0Ch
0055385B|lea     eax, [esp+34h+var_20]
0055385F|push    eax
00553860|mov     eax, [esp+38h+var_14]
00553864|mov     word ptr [esp+38h+var_20], dx
00553869|call    sub_422800
0055386E|mov     eax, [esp+34h+var_1C]
00553872|test    eax, eax
00553874|jz      short loc_5538AA
00553876|mov     ecx, [eax+4]
00553879|mov     edx, [ecx+4]
0055387C|lea     ecx, [edx+eax+4]
00553880|test    ecx, ecx
00553882|jz      short loc_5538AA
00553884|mov     edx, off_809558; "CVXUnit"
0055388A|mov     eax, [ecx]
0055388C|push    edx
0055388D|call    dword ptr [eax+4]
00553890|test    eax, eax
00553892|jz      short loc_5538AA
00553894|mov     cl, [esp+34h+var_23]
00553898|mov     byte_821214, cl
0055389E|call    sub_43DF90
005538A3|mov     byte_821214, 0
005538AA|mov     ebx, [esp+34h+var_18]
005538AE|mov     edi, [esp+34h+var_C]
005538B2|inc     edi
005538B3|jmp     loc_553598
005538B8|mov     dl, [esp+34h+var_23]
005538BC|mov     eax, [esp+34h+arg_0]
005538C0|pop     edi
005538C1|pop     esi
005538C2|pop     ebp
005538C3|mov     byte_821214, dl
005538C9|add     eax, 78h ; 'x'
005538CC|pop     ebx
005538CD|add     esp, 24h
005538D0|retn    4
