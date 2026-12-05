0069EB60|sub     esp, 5Ch
0069EB63|mov     eax, [esp+5Ch+arg_4]
0069EB67|push    ebx
0069EB68|push    ebp
0069EB69|push    esi
0069EB6A|push    edi
0069EB6B|lea     ebx, [esp+6Ch+var_28]
0069EB6F|mov     [esp+6Ch+var_54], ecx
0069EB73|call    sub_6C75A0
0069EB78|mov     esi, eax
0069EB7A|mov     ecx, 0Ah
0069EB7F|lea     edi, [esp+6Ch+var_50]
0069EB83|rep movsd
0069EB85|mov     eax, [esp+6Ch+var_34]
0069EB89|mov     ebp, [esp+6Ch+var_38]
0069EB8D|mov     cl, [eax+ebp]
0069EB90|mov     byte ptr [eax+ebp], 0
0069EB94|mov     eax, [esp+6Ch+var_4C]
0069EB98|test    eax, eax
0069EB9A|mov     [esp+6Ch+var_59], cl
0069EB9E|jnz     short loc_69EBAC
0069EBA0|mov     ecx, [esp+6Ch+var_40]
0069EBA4|test    ecx, ecx
0069EBA6|jnz     short loc_69EBDF
0069EBA8|mov     ecx, ebp
0069EBAA|jmp     short loc_69EBDF
0069EBAC|mov     ebx, [esp+6Ch+var_50]
0069EBB0|mov     eax, offset aFile_3; "file:"
0069EBB5|mov     edi, ebx
0069EBB7|mov     esi, 5
0069EBBC|sub     edi, eax
0069EBBE|mov     edi, edi
0069EBC0|mov     cl, [edi+eax]
0069EBC3|mov     dl, [eax]
0069EBC5|dec     esi
0069EBC6|cmp     cl, dl
0069EBC8|jb      short loc_69EBDD
0069EBCA|ja      short loc_69EBDD
0069EBCC|inc     eax
0069EBCD|test    esi, esi
0069EBCF|jnz     short loc_69EBC0
0069EBD1|mov     ecx, [esp+6Ch+var_40]
0069EBD5|test    ecx, ecx
0069EBD7|jnz     short loc_69EBDF
0069EBD9|mov     ecx, ebp
0069EBDB|jmp     short loc_69EBDF
0069EBDD|mov     ecx, ebx
0069EBDF|mov     edx, [esp+6Ch+arg_0]
0069EBE3|mov     eax, edx
0069EBE5|sub     eax, 7
0069EBE8|jz      short loc_69EC57
0069EBEA|sub     eax, 2
0069EBED|jz      short loc_69EC43
0069EBEF|dec     eax
0069EBF0|jz      short loc_69EC14
0069EBF2|mov     eax, [esp+6Ch+var_54]
0069EBF6|mov     ecx, [eax+0Ch]
0069EBF9|test    ecx, ecx
0069EBFB|jz      short loc_69EC61
0069EBFD|mov     esi, [esp+6Ch+arg_C]
0069EC01|mov     eax, [ecx]
0069EC03|push    esi
0069EC04|mov     esi, [esp+70h+arg_8]
0069EC08|push    esi
0069EC09|mov     esi, [esp+74h+arg_4]
0069EC0D|push    esi
0069EC0E|push    edx
0069EC0F|call    dword ptr [eax+8]
0069EC12|jmp     short loc_69EC61
0069EC14|lea     edx, [esp+6Ch+var_58]
0069EC18|push    edx
0069EC19|push    0Fh
0069EC1B|push    ecx
0069EC1C|call    off_80D7A0
0069EC22|mov     ecx, [esp+78h+arg_8]
0069EC29|mov     esi, eax
0069EC2B|mov     eax, [ecx]
0069EC2D|add     esp, 0Ch
0069EC30|push    esi
0069EC31|call    dword ptr [eax+14h]
0069EC34|test    esi, esi
0069EC36|jz      short loc_69EC61
0069EC38|mov     edx, [esi]
0069EC3A|push    1
0069EC3C|mov     ecx, esi
0069EC3E|call    dword ptr [edx+8]
0069EC41|jmp     short loc_69EC61
0069EC43|mov     esi, [esp+6Ch+arg_8]
0069EC47|push    0FFFFFFFFh
0069EC49|call    sub_69C400
0069EC4E|add     esp, 4
0069EC51|mov     [esp+6Ch+var_58], eax
0069EC55|jmp     short loc_69EC61
0069EC57|mov     eax, [esp+6Ch+arg_8]
0069EC5B|push    eax
0069EC5C|call    sub_6ADBC0
0069EC61|mov     cl, [esp+6Ch+var_59]
0069EC65|mov     edx, [esp+6Ch+var_34]
0069EC69|pop     edi
0069EC6A|pop     esi
0069EC6B|mov     [edx+ebp], cl
0069EC6E|mov     eax, [esp+64h+var_58]
0069EC72|pop     ebp
0069EC73|pop     ebx
0069EC74|add     esp, 5Ch
0069EC77|retn    10h
