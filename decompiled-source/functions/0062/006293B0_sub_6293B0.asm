006293B0|push    0FFFFFFFFh
006293B2|push    offset SEH_7293C0
006293B7|mov     eax, large fs:0
006293BD|push    eax
006293BE|mov     large fs:0, esp
006293C5|sub     esp, 20h
006293C8|mov     eax, [esp+2Ch+arg_0]
006293CC|push    esi
006293CD|mov     esi, [eax]
006293CF|add     esi, 0FFFFFFFCh
006293D2|mov     [eax], esi
006293D4|mov     ecx, esi
006293D6|mov     edx, [ecx]
006293D8|add     ecx, 0FFFFFFFCh
006293DB|mov     [eax], ecx
006293DD|mov     cx, [ecx]
006293E0|xor     esi, esi
006293E2|cmp     cx, si
006293E5|mov     [esp+30h+var_2C], edx
006293E9|mov     edx, dword_903AC8
006293EF|push    edi
006293F0|jz      short loc_6293FF
006293F2|mov     edi, [edx+1Ch]
006293F5|movzx   ecx, cx
006293F8|sub     edi, ecx
006293FA|mov     [edx+1Ch], edi
006293FD|jmp     short loc_629402
006293FF|mov     [edx+1Ch], esi
00629402|mov     edx, [eax]
00629404|add     edx, 0FFFFFFFCh
00629407|mov     [eax], edx
00629409|mov     eax, edx
0062940B|mov     edi, [eax]
0062940D|mov     eax, dword_90383C
00629412|cmp     [eax+118h], esi
00629418|jz      short loc_629431
0062941A|mov     eax, [eax+114h]
00629420|mov     eax, [eax]
00629422|movzx   eax, word ptr [eax+8]
00629426|mov     eax, dword_895128[eax*4]
0062942D|cmp     eax, esi
0062942F|jnz     short loc_62947F
00629431|cmp     edi, esi
00629433|jz      loc_6295D3
00629439|dec     word ptr [edi+2]
0062943D|cmp     [edi+2], si
00629441|ja      loc_6295D3
00629447|mov     eax, dword_913BEC
0062944C|cmp     eax, esi
0062944E|jnz     short loc_629464
00629450|mov     ecx, 1
00629455|mov     eax, offset dword_8EBA68
0062945A|call    sub_6B4D40
0062945F|mov     dword_913BEC, eax
00629464|mov     edx, [eax]
00629466|push    edi
00629467|mov     ecx, eax
00629469|call    dword ptr [edx+0Ch]
0062946C|pop     edi
0062946D|xor     eax, eax
0062946F|pop     esi
00629470|mov     ecx, [esp+2Ch+var_C]
00629474|mov     large fs:0, ecx
0062947B|add     esp, 2Ch
0062947E|retn
0062947F|push    ebp
00629480|mov     ebp, [eax+3Ch]
00629483|cmp     ebp, esi
00629485|jnz     short loc_6294D6
00629487|cmp     edi, esi
00629489|jz      loc_6295D2
0062948F|dec     word ptr [edi+2]
00629493|cmp     [edi+2], si
00629497|ja      loc_6295D2
0062949D|mov     eax, dword_913BEC
006294A2|cmp     eax, esi
006294A4|jnz     short loc_6294BA
006294A6|mov     ecx, 1
006294AB|mov     eax, offset dword_8EBA68
006294B0|call    sub_6B4D40
006294B5|mov     dword_913BEC, eax
006294BA|mov     edx, [eax]
006294BC|push    edi
006294BD|mov     ecx, eax
006294BF|call    dword ptr [edx+0Ch]
006294C2|pop     ebp
006294C3|pop     edi
006294C4|xor     eax, eax
006294C6|pop     esi
006294C7|mov     ecx, [esp+2Ch+var_C]
006294CB|mov     large fs:0, ecx
006294D2|add     esp, 2Ch
006294D5|retn
006294D6|push    ebx; ArgList
006294D7|lea     eax, [edi+4]
006294DA|push    eax
006294DB|lea     ecx, [esp+40h+var_28]
006294DF|call    sub_401DF0
006294E4|mov     [esp+3Ch+var_4], esi
006294E8|lea     eax, [esp+3Ch+var_28]
006294EC|lea     ebx, [esp+3Ch+arg_0]
006294F0|mov     esi, offset unk_A6FA8C
006294F5|call    sub_49A290
006294FA|mov     eax, [esp+3Ch+arg_0]
006294FE|cmp     eax, dword_A6FA90
00629504|jz      short loc_62950B
00629506|mov     esi, [eax+28h]
00629509|jmp     short loc_62950E
0062950B|or      esi, 0FFFFFFFFh
0062950E|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00629516|cmp     [esp+3Ch+var_10], 10h
0062951B|jb      short loc_62952A
0062951D|mov     ecx, [esp+3Ch+Block]
00629521|push    ecx; Block
00629522|call    j__free
00629527|add     esp, 4
0062952A|xor     edx, edx
0062952C|cmp     esi, 0FFFFFFFFh
0062952F|mov     [esp+3Ch+var_10], 0Fh
00629537|mov     [esp+3Ch+var_14], edx
0062953B|mov     byte ptr [esp+3Ch+Block], dl
0062953F|jz      short loc_62959E
00629541|mov     ecx, [ebp+1C8h]
00629547|cmp     ecx, edx
00629549|jz      short loc_62959E
0062954B|mov     eax, [ebp+1CCh]
00629551|sub     eax, ecx
00629553|sar     eax, 2
00629556|cmp     esi, eax
00629558|jnb     short loc_62959E
0062955A|mov     edx, dword_8F3730
00629560|mov     ebx, [edx+6480h]
00629566|push    offset aValueSet; "Value set!"
0062956B|call    sub_5DDA00
00629570|mov     eax, [ebp+1C8h]
00629576|mov     ecx, [esp+40h+var_2C]
0062957A|lea     eax, [eax+esi*4]
0062957D|add     esp, 4
00629580|mov     esi, edi
00629582|mov     [eax], ecx
00629584|call    sub_61A080
00629589|pop     ebx
0062958A|pop     ebp
0062958B|pop     edi
0062958C|xor     eax, eax
0062958E|pop     esi
0062958F|mov     ecx, [esp+2Ch+var_C]
00629593|mov     large fs:0, ecx
0062959A|add     esp, 2Ch
0062959D|retn
0062959E|cmp     edi, edx
006295A0|jz      short loc_6295D1
006295A2|dec     word ptr [edi+2]
006295A6|cmp     [edi+2], dx
006295AA|ja      short loc_6295D1
006295AC|mov     eax, dword_913BEC
006295B1|cmp     eax, edx
006295B3|jnz     short loc_6295C9
006295B5|mov     ecx, 1
006295BA|mov     eax, offset dword_8EBA68
006295BF|call    sub_6B4D40
006295C4|mov     dword_913BEC, eax
006295C9|mov     edx, [eax]
006295CB|push    edi
006295CC|mov     ecx, eax
006295CE|call    dword ptr [edx+0Ch]
006295D1|pop     ebx
006295D2|pop     ebp
006295D3|mov     ecx, [esp+34h+var_C]
006295D7|pop     edi
006295D8|xor     eax, eax
006295DA|pop     esi
006295DB|mov     large fs:0, ecx
006295E2|add     esp, 2Ch
006295E5|retn
