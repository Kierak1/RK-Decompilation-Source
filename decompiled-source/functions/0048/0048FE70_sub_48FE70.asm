0048FE70|push    0FFFFFFFFh
0048FE72|mov     eax, large fs:0
0048FE78|push    offset loc_7A0CCE
0048FE7D|push    eax
0048FE7E|mov     large fs:0, esp
0048FE85|sub     esp, 88h
0048FE8B|push    ebx
0048FE8C|push    ebp
0048FE8D|push    esi
0048FE8E|push    edi
0048FE8F|mov     edi, ecx
0048FE91|mov     ecx, off_80DA58; "CUIButton"
0048FE97|mov     eax, [edi]
0048FE99|push    ecx
0048FE9A|push    1002h
0048FE9F|mov     ecx, edi
0048FEA1|call    dword ptr [eax+7Ch]
0048FEA4|xor     ebp, ebp
0048FEA6|cmp     eax, ebp
0048FEA8|jz      loc_490046
0048FEAE|mov     edx, [eax]
0048FEB0|lea     ecx, [esp+9Ch+var_8C]
0048FEB4|push    ecx
0048FEB5|mov     ecx, eax
0048FEB7|call    dword ptr [edx+4]
0048FEBA|movsx   edx, word ptr [esp+9Ch+var_8C]
0048FEBF|movsx   ecx, word ptr [esp+9Ch+var_88]
0048FEC4|movsx   eax, word ptr [esp+9Ch+var_8C+2]
0048FEC9|mov     ebx, [esp+9Ch+arg_8]
0048FED0|mov     dword ptr [esp+9Ch+var_6C], ecx
0048FED4|mov     [esp+9Ch+var_74], edx
0048FED8|movsx   edx, word ptr [esp+9Ch+var_88+2]
0048FEDD|lea     ecx, [esp+9Ch+var_74]
0048FEE1|mov     [esp+9Ch+var_70], eax
0048FEE5|mov     eax, [ebx]
0048FEE7|push    ecx
0048FEE8|mov     ecx, ebx
0048FEEA|mov     [esp+0A0h+var_68], edx
0048FEEE|call    dword ptr [eax+18h]
0048FEF1|mov     eax, [edi+0A8h]
0048FEF7|mov     ecx, [edi+0D0h]
0048FEFD|imul    eax, 1Ch
0048FF00|add     eax, ecx
0048FF02|push    eax
0048FF03|mov     ecx, offset aAssetsInterfac_9; "assets/interface/items/"
0048FF08|lea     esi, [esp+0A0h+var_4C]
0048FF0C|call    sub_409020
0048FF11|add     esp, 4
0048FF14|mov     [esp+9Ch+arg_0], ebp
0048FF1B|cmp     [esp+9Ch+var_34], 10h
0048FF20|mov     eax, [esp+9Ch+Block]
0048FF24|lea     esi, [edi+0B0h]
0048FF2A|jnb     short loc_48FF30
0048FF2C|lea     eax, [esp+9Ch+Block]
0048FF30|mov     edx, [esp+9Ch+var_38]
0048FF34|push    edx
0048FF35|push    eax
0048FF36|mov     eax, [esi+14h]
0048FF39|push    ebp
0048FF3A|mov     ecx, esi
0048FF3C|call    sub_41A1E0
0048FF41|test    eax, eax
0048FF43|jz      short loc_48FF81
0048FF45|push    0FFFFFFFFh
0048FF47|push    ebp
0048FF48|lea     eax, [esp+0A4h+var_4C]
0048FF4C|push    eax
0048FF4D|mov     ecx, esi
0048FF4F|call    sub_4019A0
0048FF54|mov     eax, [edi+0A4h]
0048FF5A|cmp     eax, ebp
0048FF5C|jz      short loc_48FF63
0048FF5E|call    sub_601E40
0048FF63|cmp     [esp+9Ch+var_34], 10h
0048FF68|mov     ecx, [esp+9Ch+Block]
0048FF6C|jnb     short loc_48FF72
0048FF6E|lea     ecx, [esp+9Ch+Block]
0048FF72|push    ebp
0048FF73|call    sub_601C50
0048FF78|add     esp, 4
0048FF7B|mov     [edi+0A4h], eax
0048FF81|mov     eax, [edi+0A4h]
0048FF87|cmp     eax, ebp
0048FF89|jz      loc_490027
0048FF8F|mov     ecx, [eax]
0048FF91|mov     edx, [ecx]
0048FF93|lea     eax, [esp+9Ch+var_74]
0048FF97|push    eax
0048FF98|call    dword ptr [edx+20h]
0048FF9B|mov     esi, [esp+9Ch+var_88]
0048FF9F|sub     esi, [esp+9Ch+var_8C]
0048FFA3|mov     edx, dword ptr [esp+9Ch+var_6C]
0048FFA7|mov     eax, [esp+9Ch+var_74]
0048FFAB|mov     ecx, [esp+9Ch+var_68]
0048FFAF|inc     esi
0048FFB0|mov     ebp, [esp+9Ch+var_70]
0048FFB4|movsx   esi, si
0048FFB7|sub     esi, edx
0048FFB9|lea     eax, [esi+eax-1]
0048FFBD|cdq
0048FFBE|sub     eax, edx
0048FFC0|movsx   edx, word ptr [esp+9Ch+var_8C]
0048FFC5|mov     esi, eax
0048FFC7|mov     eax, [esp+9Ch+var_88+2]
0048FFCB|sar     esi, 1
0048FFCD|add     esi, edx
0048FFCF|sub     eax, [esp+9Ch+var_8C+2]
0048FFD3|inc     eax
0048FFD4|movsx   edx, ax
0048FFD7|sub     edx, ecx
0048FFD9|mov     ecx, [edi+0A4h]
0048FFDF|mov     ecx, [ecx]
0048FFE1|lea     eax, [edx+ebp-1]
0048FFE5|cdq
0048FFE6|sub     eax, edx
0048FFE8|mov     edx, [ecx]
0048FFEA|mov     ebp, eax
0048FFEC|movsx   eax, word ptr [esp+9Ch+var_8C+2]
0048FFF1|push    0
0048FFF3|sar     ebp, 1
0048FFF5|push    0
0048FFF7|add     ebp, eax
0048FFF9|call    dword ptr [edx+14h]
0048FFFC|mov     ecx, [edi+0A4h]
00490002|mov     ecx, [ecx]
00490004|mov     edx, [ebx]
00490006|push    0
00490008|push    eax
00490009|push    0
0049000B|push    0
0049000D|push    7D00h
00490012|push    7D00h
00490017|movsx   eax, bp
0049001A|push    eax
0049001B|movsx   eax, si
0049001E|push    eax
0049001F|push    ecx
00490020|mov     ecx, ebx
00490022|call    dword ptr [edx+48h]
00490025|xor     ebp, ebp
00490027|mov     [esp+9Ch+arg_0], 0FFFFFFFFh
00490032|cmp     [esp+9Ch+var_34], 10h
00490037|jb      short loc_490046
00490039|mov     edx, [esp+9Ch+Block]
0049003D|push    edx; Block
0049003E|call    j__free
00490043|add     esp, 4
00490046|mov     ecx, off_80DA58; "CUIButton"
0049004C|mov     eax, [edi]
0049004E|push    ecx
0049004F|push    1003h
00490054|mov     ecx, edi
00490056|call    dword ptr [eax+7Ch]
00490059|cmp     eax, ebp
0049005B|mov     [esp+0A4h+var_68], eax
0049005F|jz      loc_4902D0
00490065|mov     eax, off_80DA5C; "CUIComboBox"
0049006A|mov     edx, [edi]
0049006C|push    eax
0049006D|push    2300h
00490072|mov     ecx, edi
00490074|call    dword ptr [edx+7Ch]
00490077|mov     ecx, [eax+0C0h]
0049007D|mov     edx, [eax+68h]
00490080|cmp     ecx, [edx+5Ch]
00490083|jnb     loc_4902D0
00490089|cmp     ecx, 0FFFFFFFFh
0049008C|jz      loc_4902D0
00490092|mov     esi, [edi+0E0h]
00490098|shl     ecx, 4
0049009B|mov     ebx, ecx
0049009D|mov     eax, [ebx+esi+4]
004900A1|cmp     eax, ebp
004900A3|jnz     short loc_4900A9
004900A5|xor     eax, eax
004900A7|jmp     short loc_4900C2
004900A9|mov     ecx, [ebx+esi+8]
004900AD|sub     ecx, eax
004900AF|mov     eax, 92492493h
004900B4|imul    ecx
004900B6|add     edx, ecx
004900B8|sar     edx, 4
004900BB|mov     eax, edx
004900BD|shr     eax, 1Fh
004900C0|add     eax, edx
004900C2|cmp     [edi+0ACh], eax
004900C8|jbe     short loc_4900D0
004900CA|mov     [edi+0ACh], ebp
004900D0|mov     edi, [edi+0ACh]
004900D6|mov     esi, [ebx+esi+4]
004900DA|imul    edi, 1Ch
004900DD|push    0FFFFFFFFh
004900DF|push    ebp
004900E0|add     edi, esi
004900E2|push    edi
004900E3|lea     ecx, [esp+0B0h+var_28]
004900EA|mov     [esp+0B0h+var_10], 0Fh
004900F5|mov     [esp+0B0h+var_14], ebp
004900FC|mov     byte ptr [esp+0B0h+var_24], 0
00490104|call    sub_4019A0
00490109|mov     [esp+0A4h+var_4], 1
00490114|cmp     [esp+0A4h+var_10], 10h
0049011C|mov     edx, [esp+0A4h+var_24]
00490123|jnb     short loc_49012C
00490125|lea     edx, [esp+0A4h+var_24]
0049012C|mov     ecx, dword_86C708
00490132|call    sub_417320
00490137|cmp     eax, ebp
00490139|jz      loc_4902C7
0049013F|mov     ecx, eax
00490141|call    sub_5694A0
00490146|push    ebp
00490147|push    ebp
00490148|push    ebp
00490149|push    eax
0049014A|mov     dword ptr [esp+0B4h+var_6C], eax
0049014E|lea     eax, [esp+0B4h+var_94]
00490152|push    eax
00490153|call    sub_5EF010
00490158|movsx   ecx, word ptr [eax+6]
0049015C|movsx   ebx, word ptr [eax]
0049015F|movsx   edi, word ptr [eax+2]
00490163|movsx   ebp, word ptr [eax+4]
00490167|push    24h ; '$'; Size
00490169|mov     [esp+0BCh+var_58], ecx
0049016D|call    ??2@YAPAXI@Z; operator new(uint)
00490172|add     esp, 18h
00490175|test    eax, eax
00490177|jz      short loc_490182
00490179|call    sub_6AC260
0049017E|mov     esi, eax
00490180|jmp     short loc_490184
00490182|xor     esi, esi
00490184|mov     eax, [esp+0A4h+var_58]
00490188|mov     edx, [esi]
0049018A|push    0
0049018C|push    1
0049018E|push    0
00490190|sub     eax, edi
00490192|push    5
00490194|inc     eax
00490195|sub     ebp, ebx
00490197|push    eax
00490198|inc     ebp
00490199|push    ebp
0049019A|mov     ecx, esi
0049019C|call    dword ptr [edx+0Ch]
0049019F|push    34h ; '4'; Size
004901A1|call    ??2@YAPAXI@Z; operator new(uint)
004901A6|add     esp, 4
004901A9|mov     [esp+64h+var_54], eax
004901AD|test    eax, eax
004901AF|mov     [esp+64h+arg_38], 2
004901B7|jz      short loc_4901C5
004901B9|push    eax
004901BA|mov     ecx, esi
004901BC|call    sub_6B6620
004901C1|mov     ebp, eax
004901C3|jmp     short loc_4901C7
004901C5|xor     ebp, ebp
004901C7|lea     ecx, [esp+64h+arg_4]
004901CB|mov     [esp+64h+arg_38], 1
004901D3|mov     eax, [esi]
004901D5|push    ecx
004901D6|mov     ecx, esi
004901D8|call    dword ptr [eax+20h]
004901DB|mov     edx, [ebp+0]
004901DE|push    0
004901E0|lea     eax, [esp+6Ch+arg_0]
004901E4|push    eax
004901E5|mov     ecx, ebp
004901E7|call    dword ptr [edx+3Ch]
004901EA|push    0
004901EC|push    0
004901EE|push    0
004901F0|neg     edi
004901F2|push    edi
004901F3|mov     edi, [esp+80h+var_38]
004901F7|neg     ebx
004901F9|push    ebx
004901FA|push    ebp
004901FB|xor     ebx, ebx
004901FD|call    sub_5EF130
00490202|mov     ecx, [esp+88h+var_34]
00490206|mov     edx, [ecx]
00490208|add     esp, 18h
0049020B|lea     eax, [esp+70h+var_54]
0049020F|push    eax
00490210|call    dword ptr [edx+4]
00490213|movsx   ecx, word ptr [esp+74h+var_58]
00490218|movsx   eax, word ptr [esp+74h+var_54]
0049021D|movsx   edx, word ptr [esp+74h+var_58+2]
00490222|mov     edi, [esp+74h+arg_30]
00490229|mov     [esp+74h+var_34], ecx
0049022D|movsx   ecx, word ptr [esp+74h+var_54+2]
00490232|mov     [esp+74h+var_2C], eax
00490236|lea     eax, [esp+74h+var_34]
0049023A|mov     [esp+74h+var_30], edx
0049023E|mov     edx, [edi]
00490240|mov     [esp+74h+var_28], ecx
00490244|push    eax
00490245|mov     ecx, edi
00490247|call    dword ptr [edx+18h]
0049024A|mov     ecx, [esp+1Eh]
0049024E|mov     edx, [esp+78h+var_58+2]
00490252|sub     edx, ecx
00490254|inc     edx
00490255|movsx   eax, dx
00490258|sub     eax, [esp+78h]
0049025C|mov     edx, [esp+78h+var_8]
00490260|lea     eax, [eax+edx-1]
00490264|cdq
00490265|sub     eax, edx
00490267|mov     edx, [esp+78h+var_58]
0049026B|push    0
0049026D|push    0
0049026F|sar     eax, 1
00490271|push    0
00490273|movsx   ecx, cx
00490276|add     eax, ecx
00490278|mov     ecx, [esp+84h+var_5C]
0049027C|mov     ebx, [edi]
0049027E|push    0
00490280|sub     edx, ecx
00490282|push    7D00h
00490287|inc     edx
00490288|push    7D00h
0049028D|push    eax
0049028E|movsx   eax, dx
00490291|sub     eax, [esp+94h+var_4]
00490298|mov     edx, [esp+94h+var_C]
0049029F|lea     eax, [eax+edx-1]
004902A3|cdq
004902A4|sub     eax, edx
004902A6|movsx   ecx, cx
004902A9|sar     eax, 1
004902AB|add     eax, ecx
004902AD|push    eax
004902AE|push    esi
004902AF|mov     ecx, edi
004902B1|call    dword ptr [ebx+48h]
004902B4|mov     edx, [ebp+0]
004902B7|push    1
004902B9|mov     ecx, ebp
004902BB|call    dword ptr [edx+8]
004902BE|mov     eax, [esi]
004902C0|push    1
004902C2|mov     ecx, esi
004902C4|call    dword ptr [eax+8]
004902C7|lea     ecx, [esp+0A4h+var_28]; void *
004902CB|call    sub_4018E0
004902D0|mov     ecx, [esp+0A4h+var_C]
004902D7|pop     edi
004902D8|pop     esi
004902D9|pop     ebp
004902DA|pop     ebx
004902DB|mov     large fs:0, ecx
004902E2|add     esp, 94h
004902E8|retn    8
