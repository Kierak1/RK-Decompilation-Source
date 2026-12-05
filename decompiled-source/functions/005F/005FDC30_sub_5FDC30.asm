005FDC30|push    0FFFFFFFFh
005FDC32|push    offset SEH_5FDC30
005FDC37|mov     eax, large fs:0
005FDC3D|push    eax
005FDC3E|mov     large fs:0, esp
005FDC45|sub     esp, 70h
005FDC48|push    ebx
005FDC49|push    ebp
005FDC4A|xor     eax, eax
005FDC4C|push    esi
005FDC4D|push    edi
005FDC4E|mov     esi, ecx
005FDC50|mov     [esp+8Ch+var_6C], offset unk_7DF8CC
005FDC58|mov     [esp+8Ch+var_70], offset off_7D188C
005FDC60|mov     [esp+8Ch+var_10], offset off_7D1884
005FDC68|mov     [esp+8Ch+var_14], eax
005FDC6C|mov     [esp+8Ch+var_24], 0Fh
005FDC74|mov     [esp+8Ch+var_28], eax
005FDC78|mov     byte ptr [esp+8Ch+Block], al
005FDC7C|mov     [esp+8Ch+var_4], eax
005FDC83|mov     eax, [esi+18h]
005FDC86|mov     edi, [eax+4]
005FDC89|cmp     dword ptr [esi+310h], 1
005FDC90|jbe     loc_5FDD30
005FDC96|jmp     short loc_5FDCA0
005FDC98|align 10h
005FDCA0|mov     eax, [esi+30Ch]
005FDCA6|mov     ecx, [esi+308h]
005FDCAC|cmp     ecx, eax
005FDCAE|ja      short loc_5FDCB2
005FDCB0|sub     eax, ecx
005FDCB2|mov     ecx, [esi+304h]
005FDCB8|mov     eax, [ecx+eax*4]
005FDCBB|mov     edx, [eax+0Ch]
005FDCBE|mov     ebx, [eax+8]
005FDCC1|mov     ecx, [esi+338h]
005FDCC7|add     edx, ebx
005FDCC9|add     edx, ecx
005FDCCB|cmp     edx, edi
005FDCCD|jnb     short loc_5FDD30
005FDCCF|mov     eax, [esi+310h]
005FDCD5|test    eax, eax
005FDCD7|jz      short loc_5FDD23
005FDCD9|mov     eax, [esi+30Ch]
005FDCDF|mov     ecx, [esi+304h]
005FDCE5|mov     ecx, [ecx+eax*4]
005FDCE8|mov     edx, [ecx]
005FDCEA|push    0
005FDCEC|call    dword ptr [edx]
005FDCEE|mov     edx, [esi+30Ch]
005FDCF4|mov     ecx, [esi+308h]
005FDCFA|inc     edx
005FDCFB|mov     eax, edx
005FDCFD|cmp     ecx, eax
005FDCFF|mov     [esi+30Ch], edx
005FDD05|ja      short loc_5FDD11
005FDD07|mov     dword ptr [esi+30Ch], 0
005FDD11|dec     dword ptr [esi+310h]
005FDD17|jnz     short loc_5FDD23
005FDD19|mov     dword ptr [esi+30Ch], 0
005FDD23|cmp     dword ptr [esi+310h], 1
005FDD2A|ja      loc_5FDCA0
005FDD30|mov     eax, [esi+310h]
005FDD36|test    eax, eax
005FDD38|mov     ebx, [esp+8Ch+arg_4]
005FDD3F|jnz     short loc_5FDD83
005FDD41|fld     ds:flt_7E4548
005FDD47|mov     ebp, [esp+8Ch+arg_0]
005FDD4E|fld     [esp+8Ch+arg_10]
005FDD55|mov     edi, ebx
005FDD57|fucompp
005FDD59|mov     [esp+8Ch+var_78], ebp
005FDD5D|mov     [esp+8Ch+var_74], edi
005FDD61|fnstsw  ax
005FDD63|test    ah, 44h
005FDD66|jp      short loc_5FDD73
005FDD68|mov     [esp+8Ch+arg_10], 0
005FDD73|fld     [esp+8Ch+arg_10]
005FDD7A|fst     [esp+8Ch+var_7C]
005FDD7E|jmp     loc_5FDE4F
005FDD83|mov     edx, [esi+30Ch]
005FDD89|mov     ecx, [esi+310h]
005FDD8F|lea     eax, [esi+300h]
005FDD95|add     ecx, edx
005FDD97|dec     ecx
005FDD98|mov     edx, eax
005FDD9A|mov     eax, ecx
005FDD9C|mov     ecx, [edx+8]
005FDD9F|cmp     ecx, eax
005FDDA1|ja      short loc_5FDDA5
005FDDA3|sub     eax, ecx
005FDDA5|mov     ecx, [edx+4]
005FDDA8|mov     edx, [esi+18h]
005FDDAB|mov     ecx, [ecx+eax*4]
005FDDAE|mov     edi, [edx+4]
005FDDB1|mov     eax, [ecx+8]
005FDDB4|mov     edx, [ecx+0Ch]
005FDDB7|add     edx, eax
005FDDB9|cmp     edi, edx
005FDDBB|jnb     short loc_5FDE1D
005FDDBD|sub     edi, eax
005FDDBF|mov     eax, [ecx+28h]
005FDDC2|imul    eax, edi
005FDDC5|cdq
005FDDC6|and     edx, 3FFh
005FDDCC|add     eax, edx
005FDDCE|mov     ebp, eax
005FDDD0|mov     eax, [ecx+2Ch]
005FDDD3|imul    eax, edi
005FDDD6|cdq
005FDDD7|and     edx, 3FFh
005FDDDD|add     eax, edx
005FDDDF|mov     [ecx+0Ch], edi
005FDDE2|mov     edx, [ecx+10h]
005FDDE5|mov     edi, [ecx+14h]
005FDDE8|fild    dword ptr [ecx+0Ch]
005FDDEB|sar     ebp, 0Ah
005FDDEE|sar     eax, 0Ah
005FDDF1|add     edi, eax
005FDDF3|mov     eax, [ecx+0Ch]
005FDDF6|add     edx, ebp
005FDDF8|test    eax, eax
005FDDFA|mov     ebp, edx
005FDDFC|mov     [esp+8Ch+var_78], ebp
005FDE00|mov     [esp+8Ch+var_74], edi
005FDE04|mov     [ecx+18h], edx
005FDE07|mov     [ecx+1Ch], edi
005FDE0A|jge     short loc_5FDE12
005FDE0C|fadd    ds:flt_7E424C
005FDE12|fmul    dword ptr [ecx+58h]
005FDE15|fadd    dword ptr [ecx+50h]
005FDE18|fst     dword ptr [ecx+54h]
005FDE1B|jmp     short loc_5FDE2E
005FDE1D|mov     ebp, [ecx+18h]
005FDE20|fld     dword ptr [ecx+54h]
005FDE23|mov     edi, [ecx+1Ch]
005FDE26|mov     [esp+8Ch+var_78], ebp
005FDE2A|mov     [esp+8Ch+var_74], edi
005FDE2E|fst     [esp+8Ch+var_7C]
005FDE32|fld     ds:flt_7E4548
005FDE38|fld     [esp+8Ch+arg_10]
005FDE3F|fucompp
005FDE41|fnstsw  ax
005FDE43|test    ah, 44h
005FDE46|jp      short loc_5FDE4F
005FDE48|fst     [esp+8Ch+arg_10]
005FDE4F|mov     ecx, [esi+18h]
005FDE52|mov     edx, [ecx+4]
005FDE55|fstp    [esp+8Ch+var_20]
005FDE59|mov     ecx, [esp+8Ch+arg_0]
005FDE60|mov     eax, dword ptr [esp+8Ch+arg_8]
005FDE67|push    0FFFFFFFFh
005FDE69|mov     [esp+90h+var_58], ecx
005FDE6D|push    0
005FDE6F|lea     ecx, [esi+314h]
005FDE75|mov     [esp+94h+var_68], edx
005FDE79|mov     edx, [esp+94h+arg_10]
005FDE80|mov     [esp+94h+var_64], eax
005FDE84|mov     al, byte ptr [esp+94h+arg_C]
005FDE8B|push    ecx
005FDE8C|lea     ecx, [esp+98h+var_3C]
005FDE90|mov     [esp+98h+var_60], ebp
005FDE94|mov     [esp+98h+var_5C], edi
005FDE98|mov     [esp+98h+var_54], ebx
005FDE9C|mov     [esp+98h+var_1C], edx
005FDEA0|mov     [esp+98h+var_40], al
005FDEA4|call    sub_4019A0
005FDEA9|mov     ecx, dword ptr [esp+8Ch+arg_8]
005FDEB0|xor     eax, eax
005FDEB2|cmp     ecx, eax
005FDEB4|jnz     short loc_5FDEC4
005FDEB6|mov     [esp+8Ch+var_48], eax
005FDEBA|mov     dword ptr [esp+8Ch+var_44], eax
005FDEBE|mov     [esp+8Ch+var_18], eax
005FDEC2|jmp     short loc_5FDF08
005FDEC4|mov     eax, [esp+8Ch+arg_0]
005FDECB|fld     [esp+8Ch+arg_10]
005FDED2|sub     eax, ebp
005FDED4|fsub    [esp+8Ch+var_7C]
005FDED8|shl     eax, 0Ah
005FDEDB|cdq
005FDEDC|idiv    ecx
005FDEDE|mov     [esp+8Ch+var_7C], ecx
005FDEE2|fild    [esp+8Ch+var_7C]
005FDEE6|mov     [esp+8Ch+var_48], eax
005FDEEA|mov     eax, ebx
005FDEEC|sub     eax, edi
005FDEEE|shl     eax, 0Ah
005FDEF1|cdq
005FDEF2|idiv    ecx
005FDEF4|test    ecx, ecx
005FDEF6|mov     dword ptr [esp+8Ch+var_44], eax
005FDEFA|jge     short loc_5FDF02
005FDEFC|fadd    ds:flt_7E424C
005FDF02|fdivp   st(1), st
005FDF04|fstp    [esp+8Ch+var_18]
005FDF08|mov     eax, [esp+8Ch+var_60]
005FDF0C|mov     edx, [esp+8Ch+var_58]
005FDF10|cmp     eax, edx
005FDF12|mov     edi, [esp+8Ch+var_54]
005FDF16|mov     ecx, [esp+8Ch+var_5C]
005FDF1A|jnz     short loc_5FDF72
005FDF1C|cmp     ecx, edi
005FDF1E|jnz     short loc_5FDF72
005FDF20|mov     eax, [esi+310h]
005FDF26|test    eax, eax
005FDF28|jnz     short loc_5FDF3C
005FDF2A|mov     [esp+8Ch+var_50], 1
005FDF32|mov     [esp+8Ch+var_4C], 0
005FDF3A|jmp     short loc_5FDF7E
005FDF3C|mov     ecx, [esi+310h]
005FDF42|mov     ebp, [esi+30Ch]
005FDF48|lea     eax, [esi+300h]
005FDF4E|add     ecx, ebp
005FDF50|mov     edx, eax
005FDF52|mov     eax, [edx+8]
005FDF55|dec     ecx
005FDF56|cmp     eax, ecx
005FDF58|ja      short loc_5FDF5C
005FDF5A|sub     ecx, eax
005FDF5C|mov     edx, [edx+4]
005FDF5F|mov     eax, [edx+ecx*4]
005FDF62|mov     ecx, [eax+20h]
005FDF65|mov     [esp+8Ch+var_50], ecx
005FDF69|mov     edx, [eax+24h]
005FDF6C|mov     [esp+8Ch+var_4C], edx
005FDF70|jmp     short loc_5FDF7E
005FDF72|sub     eax, edx
005FDF74|sub     ecx, edi
005FDF76|mov     [esp+8Ch+var_50], eax
005FDF7A|mov     [esp+8Ch+var_4C], ecx
005FDF7E|mov     eax, [esp+8Ch+var_64]
005FDF82|test    eax, eax
005FDF84|push    1
005FDF86|push    0
005FDF88|jnz     short loc_5FDF91
005FDF8A|lea     eax, [esp+94h+var_58]
005FDF8E|push    eax
005FDF8F|jmp     short loc_5FDF96
005FDF91|lea     ecx, [esp+94h+var_78]
005FDF95|push    ecx
005FDF96|mov     ecx, esi
005FDF98|call    sub_57FF80
005FDF9D|lea     eax, [esi+300h]
005FDFA3|lea     edi, [esp+8Ch+var_70]
005FDFA7|call    sub_5FB010
005FDFAC|mov     eax, [esp+8Ch+var_64]
005FDFB0|test    eax, eax
005FDFB2|jz      short loc_5FDFD0
005FDFB4|cmp     eax, 0FAh
005FDFB9|jle     short loc_5FDFC0
005FDFBB|mov     eax, 0FAh
005FDFC0|mov     edx, [esi+18h]
005FDFC3|mov     ecx, [edx+4]
005FDFC6|add     ecx, eax
005FDFC8|push    ecx
005FDFC9|push    49h ; 'I'
005FDFCB|call    sub_60B5C0
005FDFD0|cmp     [esp+8Ch+var_24], 10h
005FDFD5|pop     edi
005FDFD6|pop     esi
005FDFD7|pop     ebp
005FDFD8|pop     ebx
005FDFD9|jb      short loc_5FDFE8
005FDFDB|mov     edx, [esp+7Ch+Block]
005FDFDF|push    edx; Block
005FDFE0|call    j__free
005FDFE5|add     esp, 4
005FDFE8|mov     eax, [esp+7Ch+var_6C]
005FDFEC|mov     [esp+7Ch+var_24], 0Fh
005FDFF4|mov     [esp+7Ch+var_28], 0
005FDFFC|mov     byte ptr [esp+7Ch+Block], 0
005FE001|mov     [esp+7Ch+var_70], offset off_7B8638
005FE009|mov     ecx, [eax+4]
005FE00C|mov     [esp+ecx+7Ch+var_6C], offset off_7B8630
005FE014|mov     edx, [esp+7Ch+var_6C]
005FE018|mov     eax, [edx+4]
005FE01B|lea     ecx, [eax-8]
005FE01E|mov     [esp+eax+7Ch+var_70], ecx
005FE022|mov     ecx, [esp+7Ch+var_C]
005FE026|mov     large fs:0, ecx
005FE02D|add     esp, 7Ch
005FE030|retn    14h
