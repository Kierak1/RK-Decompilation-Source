006C03B0|sub     esp, 408h
006C03B6|push    ebx
006C03B7|push    esi
006C03B8|mov     esi, [esp+410h+arg_0]
006C03BF|test    esi, esi
006C03C1|mov     ebx, ecx
006C03C3|jz      loc_6C05FD
006C03C9|mov     eax, [esi]
006C03CB|push    edi
006C03CC|mov     ecx, esi
006C03CE|call    dword ptr [eax+5Ch]
006C03D1|mov     edx, [esi]
006C03D3|push    1
006C03D5|mov     ecx, esi
006C03D7|mov     edi, eax
006C03D9|call    dword ptr [edx+8]
006C03DC|test    edi, edi
006C03DE|jz      loc_6C05FC
006C03E4|cmp     edi, [ebx+20h]
006C03E7|jnz     loc_6C05FC
006C03ED|mov     ecx, [ebx+4]
006C03F0|mov     eax, [ecx]
006C03F2|push    ebp
006C03F3|call    dword ptr [eax+5Ch]
006C03F6|mov     edx, [ebx+4Ch]
006C03F9|mov     ecx, [ebx+44h]
006C03FC|sub     eax, edx
006C03FE|mov     edx, [ebx]
006C0400|add     ecx, eax
006C0402|mov     [ebx+44h], ecx
006C0405|push    0
006C0407|mov     ecx, ebx
006C0409|call    dword ptr [edx+44h]
006C040C|push    offset sub_44D080
006C0411|push    80h
006C0416|mov     edi, eax
006C0418|push    8
006C041A|lea     eax, [esp+41Ch+var_3F8]
006C041E|push    eax
006C041F|mov     [esp+420h+arg_8], edi
006C0426|call    sub_402240
006C042B|xor     ebp, ebp
006C042D|test    edi, edi
006C042F|jz      loc_6C05EF
006C0435|mov     eax, [ebx+54h]
006C0438|test    eax, eax
006C043A|jz      loc_6C0587
006C0440|mov     cx, [eax]
006C0443|cmp     cx, [eax+4]
006C0447|jg      short loc_6C0453
006C0449|mov     dx, [eax+2]
006C044D|cmp     dx, [eax+6]
006C0451|jle     short loc_6C045E
006C0453|cmp     word ptr [ebx+58h], 1
006C0458|jle     loc_6C05EF
006C045E|mov     eax, [esp+410h+arg_10]
006C0465|test    eax, eax
006C0467|jz      loc_6C04EE
006C046D|lea     ecx, [ecx+0]
006C0470|mov     eax, [esp+410h+arg_10]
006C0477|dec     eax
006C0478|xor     ecx, ecx
006C047A|mov     cx, [ebx+58h]
006C047E|mov     [esp+410h+arg_10], eax
006C0485|movsx   eax, bp
006C0488|movsx   edx, cx
006C048B|add     edx, eax
006C048D|cmp     edx, 80h
006C0493|mov     [esp+410h+var_400], ecx
006C0497|ja      short loc_6C04EE
006C0499|mov     esi, [ebx+54h]
006C049C|movsx   ecx, cx
006C049F|shl     ecx, 3
006C04A2|mov     edx, ecx
006C04A4|shr     ecx, 2
006C04A7|lea     eax, [esp+eax*8+410h+var_3F8]
006C04AB|mov     edi, eax
006C04AD|rep movsd
006C04AF|mov     ecx, edx
006C04B1|mov     edx, [esp+410h+arg_C]
006C04B8|and     ecx, 3
006C04BB|rep movsb
006C04BD|lea     ecx, [esp+410h+var_400]
006C04C1|push    ecx
006C04C2|mov     edi, eax
006C04C4|call    sub_6AAF60
006C04C9|mov     ecx, [esp+414h+var_400]
006C04CD|mov     eax, [esp+414h+arg_10]
006C04D4|mov     edi, [esp+414h+arg_8]
006C04DB|add     edx, 8
006C04DE|add     esp, 4
006C04E1|add     ebp, ecx
006C04E3|test    eax, eax
006C04E5|mov     [esp+410h+arg_C], edx
006C04EC|jnz     short loc_6C0470
006C04EE|mov     edx, 80h
006C04F3|sub     edx, ebp
006C04F5|movsx   ecx, bp
006C04F8|lea     eax, [esp+410h+var_400]
006C04FC|push    eax
006C04FD|mov     [esp+414h+var_400], edx
006C0501|lea     edx, [esp+ecx*8+414h+var_3F8]
006C0505|push    edx
006C0506|push    ebp
006C0507|lea     eax, [esp+41Ch+var_3F8]
006C050B|call    sub_6AB2A0
006C0510|add     esp, 0Ch
006C0513|test    eax, eax
006C0515|jz      short loc_6C051D
006C0517|mov     eax, ebp
006C0519|xor     ebp, ebp
006C051B|jmp     short loc_6C0523
006C051D|mov     eax, [esp+410h+var_400]
006C0521|add     eax, ebp
006C0523|cmp     bp, ax
006C0526|jge     loc_6C05EF
006C052C|sub     eax, ebp
006C052E|movsx   esi, bp
006C0531|movzx   eax, ax
006C0534|lea     esi, [esp+esi*8+410h+var_3F6]
006C0538|mov     [esp+410h+var_400], eax
006C053C|lea     esp, [esp+0]
006C0540|movsx   eax, word ptr [esi]
006C0543|movsx   ecx, word ptr [esi-2]
006C0547|xor     ebp, ebp
006C0549|mov     bp, [esi+4]
006C054D|sub     bp, [esi]
006C0550|push    0
006C0552|push    0FFFFFFFFh
006C0554|push    eax
006C0555|push    ecx
006C0556|mov     edx, [edi]
006C0558|inc     ebp
006C0559|movsx   ebp, bp
006C055C|push    ebp
006C055D|xor     ebp, ebp
006C055F|mov     bp, [esi+2]
006C0563|sub     bp, [esi-2]
006C0567|inc     ebp
006C0568|movsx   ebp, bp
006C056B|push    ebp
006C056C|push    eax
006C056D|mov     eax, [ebx+20h]
006C0570|push    ecx
006C0571|push    eax
006C0572|mov     ecx, edi
006C0574|call    dword ptr [edx+48h]
006C0577|mov     eax, [esp+410h+var_400]
006C057B|add     esi, 8
006C057E|dec     eax
006C057F|mov     [esp+410h+var_400], eax
006C0583|jnz     short loc_6C0540
006C0585|jmp     short loc_6C05EF
006C0587|mov     eax, [esp+410h+arg_10]
006C058E|test    eax, eax
006C0590|jz      short loc_6C05EF
006C0592|mov     esi, [esp+410h+arg_C]
006C0599|mov     [esp+410h+var_400], eax
006C059D|lea     ecx, [ecx+0]
006C05A0|mov     ax, [esi+2]
006C05A4|movsx   edx, word ptr [esi]
006C05A7|push    0
006C05A9|movsx   ecx, ax
006C05AC|push    0FFFFFFFFh
006C05AE|mov     [esp+418h+var_3FC], edx
006C05B2|push    ecx
006C05B3|push    edx
006C05B4|xor     edx, edx
006C05B6|mov     dx, [esi+6]
006C05BA|sub     dx, ax
006C05BD|mov     ebp, [edi]
006C05BF|inc     edx
006C05C0|movsx   eax, dx
006C05C3|xor     edx, edx
006C05C5|mov     dx, [esi+4]
006C05C9|sub     dx, [esi]
006C05CC|push    eax
006C05CD|inc     edx
006C05CE|movsx   eax, dx
006C05D1|mov     edx, [ebx+20h]
006C05D4|push    eax
006C05D5|push    ecx
006C05D6|mov     ecx, [esp+42Ch+var_3FC]
006C05DA|push    ecx
006C05DB|push    edx
006C05DC|mov     ecx, edi
006C05DE|call    dword ptr [ebp+48h]
006C05E1|mov     eax, [esp+410h+var_400]
006C05E5|add     esi, 8
006C05E8|dec     eax
006C05E9|mov     [esp+410h+var_400], eax
006C05ED|jnz     short loc_6C05A0
006C05EF|mov     eax, [ebx]
006C05F1|push    0
006C05F3|push    0
006C05F5|push    edi
006C05F6|mov     ecx, ebx
006C05F8|call    dword ptr [eax+48h]
006C05FB|pop     ebp
006C05FC|pop     edi
006C05FD|pop     esi
006C05FE|pop     ebx
006C05FF|add     esp, 408h
006C0605|retn    0Ch
