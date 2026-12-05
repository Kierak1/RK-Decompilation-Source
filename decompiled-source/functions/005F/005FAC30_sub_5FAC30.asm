005FAC30|mov     eax, large fs:0
005FAC36|push    0FFFFFFFFh
005FAC38|push    offset SEH_5FDC30
005FAC3D|push    eax
005FAC3E|mov     large fs:0, esp
005FAC45|mov     eax, [ebx]
005FAC47|sub     esp, 64h
005FAC4A|push    esi
005FAC4B|mov     esi, ecx
005FAC4D|cmp     eax, dword_815248
005FAC53|jnz     short loc_5FAC64
005FAC55|mov     ecx, [ebx+4]
005FAC58|cmp     ecx, dword_81524C
005FAC5E|jz      loc_5FAEC0
005FAC64|push    ebp
005FAC65|xor     ebp, ebp
005FAC67|push    edi
005FAC68|mov     [esp+7Ch+var_6C], offset unk_7DF8CC
005FAC70|mov     [esp+7Ch+var_70], offset off_7D188C
005FAC78|mov     [esp+7Ch+var_10], offset off_7D1884
005FAC80|mov     [esp+7Ch+var_14], ebp
005FAC84|mov     [esp+7Ch+var_24], 0Fh
005FAC8C|mov     [esp+7Ch+var_28], ebp
005FAC90|mov     [esp+7Ch+var_38], 0
005FAC95|mov     [esp+7Ch+var_4], ebp
005FAC99|cmp     dword ptr [esi+310h], 1
005FACA0|mov     edx, [esi+18h]
005FACA3|mov     edi, [edx+4]
005FACA6|jbe     loc_5FAD2F
005FACAC|lea     esp, [esp+0]
005FACB0|mov     eax, [esi+30Ch]
005FACB6|mov     ecx, [esi+308h]
005FACBC|cmp     ecx, eax
005FACBE|ja      short loc_5FACC2
005FACC0|sub     eax, ecx
005FACC2|mov     ecx, [esi+304h]
005FACC8|mov     eax, [ecx+eax*4]
005FACCB|mov     ecx, [eax+8]
005FACCE|mov     edx, [eax+0Ch]
005FACD1|add     edx, ecx
005FACD3|add     edx, [esi+338h]
005FACD9|cmp     edx, edi
005FACDB|jnb     short loc_5FAD2F
005FACDD|cmp     [esi+310h], ebp
005FACE3|jz      short loc_5FAD26
005FACE5|mov     eax, [esi+30Ch]
005FACEB|mov     ecx, [esi+304h]
005FACF1|mov     ecx, [ecx+eax*4]
005FACF4|mov     edx, [ecx]
005FACF6|push    ebp
005FACF7|call    dword ptr [edx]
005FACF9|mov     edx, [esi+30Ch]
005FACFF|mov     ecx, [esi+308h]
005FAD05|inc     edx
005FAD06|mov     eax, edx
005FAD08|cmp     ecx, eax
005FAD0A|mov     [esi+30Ch], edx
005FAD10|ja      short loc_5FAD18
005FAD12|mov     [esi+30Ch], ebp
005FAD18|dec     dword ptr [esi+310h]
005FAD1E|jnz     short loc_5FAD26
005FAD20|mov     [esi+30Ch], ebp
005FAD26|cmp     dword ptr [esi+310h], 1
005FAD2D|ja      short loc_5FACB0
005FAD2F|cmp     [esi+310h], ebp
005FAD35|jnz     short loc_5FAD60
005FAD37|mov     eax, [esi+18h]
005FAD3A|mov     edx, [ebx]
005FAD3C|mov     [esp+7Ch+var_64], ebp
005FAD40|mov     ecx, [eax+4]
005FAD43|mov     eax, [ebx+4]
005FAD46|mov     [esp+7Ch+var_68], ecx
005FAD4A|mov     ecx, edx
005FAD4C|mov     [esp+7Ch+var_60], edx
005FAD50|mov     edx, eax
005FAD52|mov     [esp+7Ch+var_5C], eax
005FAD56|mov     [esp+7Ch+var_58], ecx
005FAD5A|mov     [esp+7Ch+var_54], edx
005FAD5E|jmp     short loc_5FADCD
005FAD60|mov     ecx, [esi+310h]
005FAD66|mov     edi, [esi+30Ch]
005FAD6C|lea     eax, [esi+300h]
005FAD72|add     ecx, edi
005FAD74|dec     ecx
005FAD75|mov     edx, eax
005FAD77|mov     eax, ecx
005FAD79|mov     ecx, [edx+8]
005FAD7C|cmp     ecx, eax
005FAD7E|ja      short loc_5FAD82
005FAD80|sub     eax, ecx
005FAD82|mov     ecx, [edx+4]
005FAD85|mov     eax, [ecx+eax*4]
005FAD88|mov     edx, [esi+18h]
005FAD8B|mov     ecx, [edx+4]
005FAD8E|mov     edi, [eax+8]
005FAD91|mov     edx, [eax+0Ch]
005FAD94|add     edx, edi
005FAD96|cmp     edx, ecx
005FAD98|jbe     short loc_5FADA1
005FAD9A|mov     edx, ecx
005FAD9C|sub     edx, edi
005FAD9E|mov     [eax+0Ch], edx
005FADA1|mov     edx, ecx
005FADA3|sub     edx, edi
005FADA5|sub     edx, [eax+0Ch]
005FADA8|sub     ecx, edx
005FADAA|mov     [esp+7Ch+var_68], ecx
005FADAE|mov     [esp+7Ch+var_64], edx
005FADB2|mov     ecx, [eax+18h]
005FADB5|mov     [esp+7Ch+var_60], ecx
005FADB9|mov     edx, [eax+1Ch]
005FADBC|mov     eax, [ebx]
005FADBE|mov     ecx, [ebx+4]
005FADC1|mov     [esp+7Ch+var_5C], edx
005FADC5|mov     [esp+7Ch+var_58], eax
005FADC9|mov     [esp+7Ch+var_54], ecx
005FADCD|push    0FFFFFFFFh
005FADCF|push    ebp
005FADD0|lea     edx, [esi+314h]
005FADD6|push    edx
005FADD7|lea     ecx, [esp+88h+var_3C]
005FADDB|call    sub_4019A0
005FADE0|fld     dword ptr [esi+354h]
005FADE6|mov     al, [esp+7Ch+arg_0]
005FADED|fchs
005FADEF|mov     ebp, [esp+7Ch+var_64]
005FADF3|fst     [esp+7Ch+var_20]
005FADF7|mov     edi, [esp+7Ch+var_5C]
005FADFB|fstp    [esp+7Ch+var_1C]
005FADFF|mov     ecx, [esp+7Ch+var_60]
005FAE03|mov     [esp+7Ch+var_40], al
005FAE07|xor     eax, eax
005FAE09|cmp     ebp, eax
005FAE0B|mov     [esp+7Ch+var_18], 0
005FAE13|jnz     short loc_5FAE1B
005FAE15|mov     [esp+7Ch+var_48], eax
005FAE19|jmp     short loc_5FAE34
005FAE1B|mov     eax, [ebx]
005FAE1D|sub     eax, ecx
005FAE1F|shl     eax, 0Ah
005FAE22|cdq
005FAE23|idiv    ebp
005FAE25|mov     [esp+7Ch+var_48], eax
005FAE29|mov     eax, [ebx+4]
005FAE2C|sub     eax, edi
005FAE2E|shl     eax, 0Ah
005FAE31|cdq
005FAE32|idiv    ebp
005FAE34|mov     edx, [esp+7Ch+var_54]
005FAE38|mov     dword ptr [esp+7Ch+var_44], eax
005FAE3C|mov     eax, [esp+7Ch+var_58]
005FAE40|cmp     ecx, eax
005FAE42|jnz     short loc_5FAE9A
005FAE44|cmp     edi, edx
005FAE46|jnz     short loc_5FAE9A
005FAE48|mov     eax, [esi+310h]
005FAE4E|test    eax, eax
005FAE50|jnz     short loc_5FAE64
005FAE52|mov     [esp+7Ch+var_50], 1
005FAE5A|mov     [esp+7Ch+var_4C], 0
005FAE62|jmp     short loc_5FAEA6
005FAE64|mov     ecx, [esi+310h]
005FAE6A|mov     ebp, [esi+30Ch]
005FAE70|lea     eax, [esi+300h]
005FAE76|add     ecx, ebp
005FAE78|mov     edx, eax
005FAE7A|mov     eax, [edx+8]
005FAE7D|dec     ecx
005FAE7E|cmp     eax, ecx
005FAE80|ja      short loc_5FAE84
005FAE82|sub     ecx, eax
005FAE84|mov     edx, [edx+4]
005FAE87|mov     eax, [edx+ecx*4]
005FAE8A|mov     ecx, [eax+20h]
005FAE8D|mov     [esp+7Ch+var_50], ecx
005FAE91|mov     edx, [eax+24h]
005FAE94|mov     [esp+7Ch+var_4C], edx
005FAE98|jmp     short loc_5FAEA6
005FAE9A|sub     ecx, eax
005FAE9C|sub     edi, edx
005FAE9E|mov     [esp+7Ch+var_50], ecx
005FAEA2|mov     [esp+7Ch+var_4C], edi
005FAEA6|lea     eax, [esi+300h]
005FAEAC|lea     edi, [esp+7Ch+var_70]
005FAEB0|call    sub_5FB010
005FAEB5|lea     esi, [esp+7Ch+var_70]
005FAEB9|call    sub_5FAEE0
005FAEBE|pop     edi
005FAEBF|pop     ebp
005FAEC0|mov     ecx, [esp+74h+var_C]
005FAEC4|pop     esi
005FAEC5|mov     large fs:0, ecx
005FAECC|add     esp, 70h
005FAECF|retn    4
