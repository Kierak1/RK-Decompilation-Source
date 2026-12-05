006295F0|mov     eax, large fs:0
006295F6|mov     edx, dword_903AC8
006295FC|push    0FFFFFFFFh
006295FE|push    offset SEH_7293C0
00629603|push    eax
00629604|mov     eax, [esp+0Ch+arg_0]
00629608|mov     large fs:0, esp
0062960F|sub     esp, 24h
00629612|push    ebx
00629613|push    ebp
00629614|push    esi
00629615|mov     esi, [eax]
00629617|add     esi, 0FFFFFFFCh
0062961A|mov     ecx, esi
0062961C|mov     [eax], esi
0062961E|mov     cx, [ecx]
00629621|xor     ebx, ebx
00629623|add     edx, 1Ch
00629626|cmp     cx, bx
00629629|push    edi; ArgList
0062962A|jz      short loc_629637
0062962C|mov     esi, [edx]
0062962E|movzx   ecx, cx
00629631|sub     esi, ecx
00629633|mov     [edx], esi
00629635|jmp     short loc_629639
00629637|mov     [edx], ebx
00629639|mov     edi, [eax]
0062963B|add     edi, 0FFFFFFFCh
0062963E|mov     [eax], edi
00629640|mov     ecx, edi
00629642|mov     esi, [ecx]
00629644|add     ecx, 0FFFFFFFCh
00629647|mov     [eax], ecx
00629649|mov     cx, [ecx]
0062964C|cmp     cx, bx
0062964F|mov     [esp+40h+arg_0], esi
00629653|jz      short loc_629660
00629655|mov     esi, [edx]
00629657|movzx   ecx, cx
0062965A|sub     esi, ecx
0062965C|mov     [edx], esi
0062965E|jmp     short loc_629662
00629660|mov     [edx], ebx
00629662|mov     ebp, [eax]
00629664|add     ebp, 0FFFFFFFCh
00629667|mov     [eax], ebp
00629669|mov     ecx, ebp
0062966B|mov     esi, [ecx]
0062966D|add     ecx, 0FFFFFFFCh
00629670|mov     [eax], ecx
00629672|mov     cx, [ecx]
00629675|cmp     cx, bx
00629678|mov     [esp+40h+var_30], esi
0062967C|jz      short loc_629689
0062967E|mov     edi, [edx]
00629680|movzx   ecx, cx
00629683|sub     edi, ecx
00629685|mov     [edx], edi
00629687|jmp     short loc_62968B
00629689|mov     [edx], ebx
0062968B|mov     ecx, [eax]
0062968D|add     ecx, 0FFFFFFFCh
00629690|mov     [eax], ecx
00629692|mov     eax, ecx
00629694|mov     edi, [eax]
00629696|mov     ecx, dword_86C708
0062969C|lea     edx, [edi+4]
0062969F|call    sub_417320
006296A4|mov     ebp, eax
006296A6|cmp     ebp, ebx
006296A8|jnz     short loc_6296EA
006296AA|cmp     edi, ebx
006296AC|jz      loc_6298C7
006296B2|dec     word ptr [edi+2]
006296B6|cmp     [edi+2], bx
006296BA|ja      loc_6298C7
006296C0|mov     eax, dword_913BEC
006296C5|cmp     eax, ebx
006296C7|jnz     short loc_6296DD
006296C9|mov     ecx, 1
006296CE|mov     eax, offset dword_8EBA68
006296D3|call    sub_6B4D40
006296D8|mov     dword_913BEC, eax
006296DD|mov     edx, [eax]
006296DF|push    edi
006296E0|mov     ecx, eax
006296E2|call    dword ptr [edx+0Ch]
006296E5|jmp     loc_6298C7
006296EA|lea     ecx, [esi+4]
006296ED|mov     eax, ecx
006296EF|mov     [esp+40h+var_10], 0Fh
006296F7|mov     [esp+40h+var_14], ebx
006296FB|mov     byte ptr [esp+40h+Block], bl
006296FF|lea     esi, [eax+1]
00629702|mov     dl, [eax]
00629704|inc     eax
00629705|cmp     dl, bl
00629707|jnz     short loc_629702
00629709|sub     eax, esi
0062970B|push    eax
0062970C|push    ecx
0062970D|lea     ecx, [esp+48h+var_28]
00629711|call    sub_401B20
00629716|mov     [esp+40h+var_4], ebx
0062971A|lea     eax, [esp+40h+var_28]
0062971E|lea     ebx, [esp+40h+var_2C]
00629722|mov     esi, offset unk_A6FA60
00629727|call    sub_49A290
0062972C|mov     eax, [esp+40h+var_2C]
00629730|cmp     eax, dword_A6FA64
00629736|jz      short loc_62973D
00629738|mov     esi, [eax+28h]
0062973B|jmp     short loc_629740
0062973D|or      esi, 0FFFFFFFFh
00629740|mov     [esp+40h+var_4], 0FFFFFFFFh
00629748|cmp     [esp+40h+var_10], 10h
0062974D|jb      short loc_62975C
0062974F|mov     eax, [esp+40h+Block]
00629753|push    eax; Block
00629754|call    j__free
00629759|add     esp, 4
0062975C|xor     ebx, ebx
0062975E|cmp     esi, 0FFFFFFFFh
00629761|mov     [esp+40h+var_10], 0Fh
00629769|mov     [esp+40h+var_14], ebx
0062976D|mov     byte ptr [esp+40h+Block], bl
00629771|jz      loc_629890
00629777|mov     eax, [ebp+1D8h]
0062977D|cmp     eax, ebx
0062977F|jz      loc_629890
00629785|mov     ecx, [ebp+1DCh]
0062978B|sub     ecx, eax
0062978D|mov     eax, 92492493h
00629792|imul    ecx
00629794|add     edx, ecx
00629796|sar     edx, 4
00629799|mov     eax, edx
0062979B|shr     eax, 1Fh
0062979E|add     eax, edx
006297A0|cmp     esi, eax
006297A2|jnb     loc_629890
006297A8|mov     ecx, dword_8F3730
006297AE|mov     ebx, [ecx+6480h]
006297B4|push    offset aValueSet; "Value set!"
006297B9|call    sub_5DDA00
006297BE|imul    esi, 1Ch
006297C1|mov     eax, [ebp+1D8h]
006297C7|mov     ebx, [esp+44h+arg_0]
006297CB|add     esp, 4
006297CE|lea     edx, [ebx+4]
006297D1|add     esi, eax
006297D3|mov     eax, edx
006297D5|lea     ebp, [eax+1]
006297D8|mov     cl, [eax]
006297DA|inc     eax
006297DB|test    cl, cl
006297DD|jnz     short loc_6297D8
006297DF|sub     eax, ebp
006297E1|push    eax
006297E2|push    edx
006297E3|mov     ecx, esi
006297E5|call    sub_401B20
006297EA|test    edi, edi
006297EC|jz      short loc_62981E
006297EE|dec     word ptr [edi+2]
006297F2|cmp     word ptr [edi+2], 0
006297F7|ja      short loc_62981E
006297F9|mov     eax, dword_913BEC
006297FE|test    eax, eax
00629800|jnz     short loc_629816
00629802|mov     ecx, 1
00629807|mov     eax, offset dword_8EBA68
0062980C|call    sub_6B4D40
00629811|mov     dword_913BEC, eax
00629816|mov     edx, [eax]
00629818|push    edi
00629819|mov     ecx, eax
0062981B|call    dword ptr [edx+0Ch]
0062981E|mov     esi, [esp+40h+var_30]
00629822|test    esi, esi
00629824|jz      short loc_629856
00629826|dec     word ptr [esi+2]
0062982A|cmp     word ptr [esi+2], 0
0062982F|ja      short loc_629856
00629831|mov     eax, dword_913BEC
00629836|test    eax, eax
00629838|jnz     short loc_62984E
0062983A|mov     ecx, 1
0062983F|mov     eax, offset dword_8EBA68
00629844|call    sub_6B4D40
00629849|mov     dword_913BEC, eax
0062984E|mov     edx, [eax]
00629850|push    esi
00629851|mov     ecx, eax
00629853|call    dword ptr [edx+0Ch]
00629856|test    ebx, ebx
00629858|jz      loc_629931
0062985E|dec     word ptr [ebx+2]
00629862|cmp     word ptr [ebx+2], 0
00629867|ja      loc_629931
0062986D|mov     eax, dword_913BEC
00629872|test    eax, eax
00629874|jnz     short loc_62988A
00629876|mov     ecx, 1
0062987B|mov     eax, offset dword_8EBA68
00629880|call    sub_6B4D40
00629885|mov     dword_913BEC, eax
0062988A|push    ebx
0062988B|jmp     loc_62992A
00629890|cmp     edi, ebx
00629892|jz      short loc_6298C3
00629894|dec     word ptr [edi+2]
00629898|cmp     [edi+2], bx
0062989C|ja      short loc_6298C3
0062989E|mov     eax, dword_913BEC
006298A3|cmp     eax, ebx
006298A5|jnz     short loc_6298BB
006298A7|mov     ecx, 1
006298AC|mov     eax, offset dword_8EBA68
006298B1|call    sub_6B4D40
006298B6|mov     dword_913BEC, eax
006298BB|mov     edx, [eax]
006298BD|push    edi
006298BE|mov     ecx, eax
006298C0|call    dword ptr [edx+0Ch]
006298C3|mov     esi, [esp+40h+var_30]
006298C7|cmp     esi, ebx
006298C9|jz      short loc_6298FA
006298CB|dec     word ptr [esi+2]
006298CF|cmp     [esi+2], bx
006298D3|ja      short loc_6298FA
006298D5|mov     eax, dword_913BEC
006298DA|cmp     eax, ebx
006298DC|jnz     short loc_6298F2
006298DE|mov     eax, offset dword_8EBA68
006298E3|mov     ecx, 1
006298E8|call    sub_6B4D40
006298ED|mov     dword_913BEC, eax
006298F2|mov     edx, [eax]
006298F4|mov     ecx, eax
006298F6|push    esi
006298F7|call    dword ptr [edx+0Ch]
006298FA|mov     esi, [esp+40h+arg_0]
006298FE|cmp     esi, ebx
00629900|jz      short loc_629931
00629902|dec     word ptr [esi+2]
00629906|cmp     [esi+2], bx
0062990A|ja      short loc_629931
0062990C|mov     eax, dword_913BEC
00629911|cmp     eax, ebx
00629913|jnz     short loc_629929
00629915|mov     eax, offset dword_8EBA68
0062991A|mov     ecx, 1
0062991F|call    sub_6B4D40
00629924|mov     dword_913BEC, eax
00629929|push    esi
0062992A|mov     edx, [eax]
0062992C|mov     ecx, eax
0062992E|call    dword ptr [edx+0Ch]
00629931|mov     ecx, [esp+40h+var_C]
00629935|pop     edi
00629936|pop     esi
00629937|pop     ebp
00629938|xor     eax, eax
0062993A|pop     ebx
0062993B|mov     large fs:0, ecx
00629942|add     esp, 30h
00629945|retn
