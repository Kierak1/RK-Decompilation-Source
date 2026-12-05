006373D0|sub     esp, 10h
006373D3|mov     eax, [esp+10h+arg_4]
006373D7|push    ebx
006373D8|push    ebp
006373D9|push    esi
006373DA|mov     ebp, ecx
006373DC|mov     ecx, [esp+1Ch+arg_0]
006373E0|push    edi
006373E1|push    eax
006373E2|push    ecx
006373E3|mov     ecx, ebp
006373E5|mov     [esp+28h+var_10], ebp
006373E9|mov     byte ptr [ebp+404h], 0
006373F0|call    sub_57E510
006373F5|mov     edi, [ebp+0A0h]
006373FB|cmp     edi, 2
006373FE|jb      loc_637653
00637404|test    edi, edi
00637406|jbe     short loc_637438
00637408|mov     ecx, [ebp+9Ch]
0063740E|lea     eax, [ebp+90h]
00637414|mov     edx, eax
00637416|mov     eax, ecx
00637418|shr     eax, 2
0063741B|lea     esi, ds:0[eax*4]
00637422|sub     ecx, esi
00637424|mov     esi, [edx+8]
00637427|cmp     esi, eax
00637429|ja      short loc_63742D
0063742B|sub     eax, esi
0063742D|mov     edx, [edx+4]
00637430|mov     eax, [edx+eax*4]
00637433|mov     ebx, [eax+ecx*4]
00637436|jmp     short loc_63743A
00637438|xor     ebx, ebx
0063743A|cmp     edi, 1
0063743D|jbe     short loc_637470
0063743F|mov     ecx, [ebp+9Ch]
00637445|lea     eax, [ebp+90h]
0063744B|inc     ecx
0063744C|mov     edx, eax
0063744E|mov     eax, ecx
00637450|shr     eax, 2
00637453|lea     esi, ds:0[eax*4]
0063745A|sub     ecx, esi
0063745C|mov     esi, [edx+8]
0063745F|cmp     esi, eax
00637461|ja      short loc_637465
00637463|sub     eax, esi
00637465|mov     edx, [edx+4]
00637468|mov     eax, [edx+eax*4]
0063746B|mov     eax, [eax+ecx*4]
0063746E|jmp     short loc_637472
00637470|xor     eax, eax
00637472|mov     cl, [eax+50h]
00637475|test    cl, cl
00637477|jz      short loc_6374A1
00637479|lea     eax, [ebx+54h]
0063747C|test    eax, eax
0063747E|lea     edi, [ebp+3D8h]
00637484|mov     [esp+20h+arg_0], edi
00637488|jz      short loc_63748F
0063748A|add     eax, 8
0063748D|jmp     short loc_637491
0063748F|xor     eax, eax
00637491|test    edi, edi
00637493|jz      loc_637677
00637499|add     edi, 8
0063749C|jmp     loc_637679
006374A1|mov     ecx, [eax+14h]
006374A4|test    ecx, ecx
006374A6|lea     esi, [ebp+3D8h]
006374AC|mov     [esp+20h+arg_0], esi
006374B0|jnz     short loc_6374CE
006374B2|lea     eax, [ebp+3A0h]
006374B8|call    sub_429830
006374BD|mov     eax, esi
006374BF|call    sub_540C60
006374C4|pop     edi
006374C5|pop     esi
006374C6|pop     ebp
006374C7|pop     ebx
006374C8|add     esp, 10h
006374CB|retn    8
006374CE|add     eax, 54h ; 'T'
006374D1|call    sub_429830
006374D6|mov     eax, [ebp+3B8h]
006374DC|test    eax, eax
006374DE|mov     [esp+20h+arg_4], 0
006374E6|jbe     loc_63767E
006374EC|lea     ebx, [ebp+3A8h]
006374F2|mov     edi, [esp+20h+arg_4]
006374F6|mov     ecx, [ebx+0Ch]
006374F9|add     ecx, edi
006374FB|mov     eax, ecx
006374FD|shr     eax, 3
00637500|mov     edx, ebx
00637502|mov     edi, [edx+8]
00637505|lea     esi, ds:0[eax*8]
0063750C|sub     ecx, esi
0063750E|cmp     edi, eax
00637510|ja      short loc_637514
00637512|sub     eax, edi
00637514|mov     edx, [edx+4]
00637517|mov     eax, [edx+eax*4]
0063751A|movzx   ecx, word ptr [eax+ecx*2]
0063751E|mov     esi, dword_895128[ecx*4]
00637525|mov     eax, [esi+290h]
0063752B|push    4
0063752D|lea     edi, [esi+27Ch]
00637533|push    offset aIdle; "idle"
00637538|push    0
0063753A|mov     ecx, edi
0063753C|call    sub_41A1E0
00637541|test    eax, eax
00637543|jz      short loc_637589
00637545|mov     eax, [edi+14h]
00637548|push    6
0063754A|push    offset aAmbush; "ambush"
0063754F|push    0
00637551|mov     ecx, edi
00637553|call    sub_41A1E0
00637558|test    eax, eax
0063755A|jz      short loc_637589
0063755C|mov     esi, [esi+39Ch]
00637562|test    esi, esi
00637564|jz      loc_637629
0063756A|mov     eax, [ebp+39Ch]
00637570|test    eax, eax
00637572|jz      loc_637629
00637578|mov     edx, [esi+4]
0063757B|cmp     edx, [eax+4]
0063757E|setz    al
00637581|test    al, al
00637583|jz      loc_637629
00637589|mov     ecx, [ebp+3ECh]
0063758F|mov     esi, [ebp+3F0h]
00637595|mov     eax, [esp+20h+arg_4]
00637599|lea     edi, [ebp+3E0h]
0063759F|add     esi, ecx
006375A1|mov     ecx, [ebx+0Ch]
006375A4|add     ecx, eax
006375A6|mov     eax, ecx
006375A8|shr     eax, 3
006375AB|lea     ebp, ds:0[eax*8]
006375B2|sub     ecx, ebp
006375B4|mov     edx, ebx
006375B6|mov     [esp+20h+var_C], ecx
006375BA|mov     ecx, [edx+8]
006375BD|cmp     ecx, eax
006375BF|ja      short loc_6375C3
006375C1|sub     eax, ecx
006375C3|mov     edx, [edx+4]
006375C6|mov     eax, [edx+eax*4]
006375C9|mov     edx, [esp+20h+var_C]
006375CD|mov     ecx, [edi+0Ch]
006375D0|mov     ebp, [edi+10h]
006375D3|lea     eax, [eax+edx*2]
006375D6|push    eax
006375D7|add     ebp, ecx
006375D9|push    ebp
006375DA|push    edi
006375DB|push    ecx
006375DC|push    edi
006375DD|lea     eax, [esp+34h+var_8]
006375E1|call    sub_43D8F0
006375E6|mov     ecx, [eax]
006375E8|add     esp, 14h
006375EB|cmp     ecx, edi
006375ED|jnz     short loc_637625
006375EF|cmp     [eax+4], esi
006375F2|jnz     short loc_637625
006375F4|mov     ecx, [ebx+0Ch]
006375F7|add     ecx, [esp+20h+arg_4]
006375FB|mov     eax, ecx
006375FD|shr     eax, 3
00637600|lea     esi, ds:0[eax*8]
00637607|mov     edx, ebx
00637609|sub     ecx, esi
0063760B|mov     esi, [edx+8]
0063760E|cmp     esi, eax
00637610|ja      short loc_637614
00637612|sub     eax, esi
00637614|mov     edx, [edx+4]
00637617|mov     eax, [edx+eax*4]
0063761A|lea     ecx, [eax+ecx*2]
0063761D|push    ecx
0063761E|mov     eax, edi
00637620|call    sub_422800
00637625|mov     ebp, [esp+20h+var_10]
00637629|mov     eax, [esp+20h+arg_4]
0063762D|mov     ecx, [ebp+3B8h]
00637633|inc     eax
00637634|cmp     eax, ecx
00637636|mov     [esp+20h+arg_4], eax
0063763A|jb      loc_6374F2
00637640|mov     eax, [esp+20h+arg_0]
00637644|call    sub_540C60
00637649|pop     edi
0063764A|pop     esi
0063764B|pop     ebp
0063764C|pop     ebx
0063764D|add     esp, 10h
00637650|retn    8
00637653|lea     eax, [ebp+3A0h]
00637659|add     ebp, 3D8h
0063765F|test    eax, eax
00637661|mov     [esp+20h+arg_0], ebp
00637665|jz      short loc_63766C
00637667|add     eax, 8
0063766A|jmp     short loc_63766E
0063766C|xor     eax, eax
0063766E|test    ebp, ebp
00637670|jz      short loc_637677
00637672|lea     edi, [ebp+8]
00637675|jmp     short loc_637679
00637677|xor     edi, edi
00637679|call    sub_42EA00
0063767E|mov     eax, [esp+20h+arg_0]
00637682|call    sub_540C60
00637687|pop     edi
00637688|pop     esi
00637689|pop     ebp
0063768A|pop     ebx
0063768B|add     esp, 10h
0063768E|retn    8
