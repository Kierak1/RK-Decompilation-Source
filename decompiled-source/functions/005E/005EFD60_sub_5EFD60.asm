005EFD60|sub     esp, 48h
005EFD63|push    esi
005EFD64|mov     esi, ecx
005EFD66|mov     al, [esi+2Ch]
005EFD69|test    al, al
005EFD6B|jnz     loc_5F00AE
005EFD71|push    ebx
005EFD72|mov     ebx, [esp+50h+arg_4]
005EFD76|lea     eax, [esi+614h]
005EFD7C|cmp     ebx, eax
005EFD7E|push    ebp
005EFD7F|push    edi
005EFD80|jnz     loc_5EFE33
005EFD86|cmp     dword ptr [esi+654h], 0FFFFFFFFh
005EFD8D|jz      loc_5F00AB
005EFD93|mov     eax, dword_903A84
005EFD98|lea     ebx, [esi+30h]
005EFD9B|add     eax, 4D4h
005EFDA0|mov     ecx, ebx
005EFDA2|call    sub_42F060
005EFDA7|test    al, al
005EFDA9|jz      loc_5F00AB
005EFDAF|mov     ecx, [esi+678h]
005EFDB5|test    ecx, ecx
005EFDB7|jz      loc_5F00AB
005EFDBD|mov     edx, [ecx]
005EFDBF|xor     eax, eax
005EFDC1|cmp     [esi+699h], al
005EFDC7|setnz   al
005EFDCA|push    eax
005EFDCB|call    dword ptr [edx+24h]
005EFDCE|mov     ecx, [esi+678h]
005EFDD4|mov     edx, [ecx]
005EFDD6|mov     ebp, [esi+670h]
005EFDDC|lea     eax, [esp+58h+var_30]
005EFDE0|push    eax
005EFDE1|call    dword ptr [edx+58h]
005EFDE4|lea     edi, [esp+58h+var_20]
005EFDE8|mov     ecx, eax
005EFDEA|call    sub_40A890
005EFDEF|mov     edx, [eax]
005EFDF1|mov     edi, [eax+4]
005EFDF4|mov     ecx, [ebx]
005EFDF6|mov     eax, [esi+668h]
005EFDFC|sub     ecx, edx
005EFDFE|mov     edx, [ebx+4]
005EFE01|add     eax, ecx
005EFE03|mov     ecx, [esi+66Ch]
005EFE09|sub     edx, edi
005EFE0B|add     ecx, edx
005EFE0D|lea     edx, [ecx+ebp]
005EFE10|mov     ecx, [esi+678h]
005EFE16|mov     edi, [ecx]
005EFE18|add     esi, 67Ch
005EFE1E|push    esi
005EFE1F|push    edx
005EFE20|mov     edx, [esp+60h+arg_0]
005EFE24|push    eax
005EFE25|push    edx
005EFE26|call    dword ptr [edi+60h]
005EFE29|pop     edi
005EFE2A|pop     ebp
005EFE2B|pop     ebx
005EFE2C|pop     esi
005EFE2D|add     esp, 48h
005EFE30|retn    8
005EFE33|lea     eax, [esi+634h]
005EFE39|cmp     ebx, eax
005EFE3B|jnz     short loc_5EFEA9
005EFE3D|mov     al, [esi+698h]
005EFE43|test    al, al
005EFE45|jz      loc_5F00AB
005EFE4B|mov     eax, [esi+9Ch]
005EFE51|test    eax, eax
005EFE53|jle     loc_5F00AB
005EFE59|mov     ecx, dword_903A94
005EFE5F|test    ecx, ecx
005EFE61|jz      loc_5F00AB
005EFE67|movsx   eax, word ptr [esi+65Ch]
005EFE6E|movsx   edi, word ptr [esi+660h]
005EFE75|cdq
005EFE76|sub     eax, edx
005EFE78|mov     edx, 0FFFFFFFBh
005EFE7D|sub     edx, edi
005EFE7F|mov     edi, [esi+30h]
005EFE82|mov     esi, [esi+34h]
005EFE85|sar     eax, 1
005EFE87|push    offset dword_81954C
005EFE8C|sub     eax, 0Ah
005EFE8F|sub     esi, edx
005EFE91|mov     edx, [ecx]
005EFE93|sub     edi, eax
005EFE95|mov     eax, [esp+5Ch+arg_0]
005EFE99|push    esi
005EFE9A|push    edi
005EFE9B|push    eax
005EFE9C|call    dword ptr [edx+60h]
005EFE9F|pop     edi
005EFEA0|pop     ebp
005EFEA1|pop     ebx
005EFEA2|pop     esi
005EFEA3|add     esp, 48h
005EFEA6|retn    8
005EFEA9|cmp     word ptr [esi+674h], 0FFFFh
005EFEB2|jz      loc_5EFF84
005EFEB8|mov     eax, [ebx+1Ch]
005EFEBB|cdq
005EFEBC|xor     eax, edx
005EFEBE|sub     eax, edx
005EFEC0|cmp     eax, 320h
005EFEC5|jz      loc_5EFF84
005EFECB|cmp     eax, 29Bh
005EFED0|jz      loc_5EFF84
005EFED6|mov     edi, [esp+58h+arg_0]
005EFEDA|mov     edx, [edi]
005EFEDC|lea     eax, [esp+58h+var_40]
005EFEE0|push    eax
005EFEE1|mov     ecx, edi
005EFEE3|call    dword ptr [edx+14h]
005EFEE6|mov     ecx, [esp+50h+var_38]
005EFEEA|mov     edx, [esp+50h+var_34]
005EFEEE|mov     eax, [esp+50h+var_30]
005EFEF2|mov     [esp+50h+var_28], ecx
005EFEF6|mov     ecx, [esp+50h+var_2C]
005EFEFA|mov     [esp+50h+var_1C], ecx
005EFEFE|mov     ecx, [esi+94h]
005EFF04|mov     [esp+50h+var_24], edx
005EFF08|mov     [esp+50h+var_20], eax
005EFF0C|lea     edx, [esi+30h]
005EFF0F|add     ecx, 50h ; 'P'
005EFF12|lea     eax, [esp+50h+var_8]
005EFF16|call    sub_477880
005EFF1B|mov     edx, [eax]
005EFF1D|mov     ecx, [eax+8]
005EFF20|mov     [esp+50h+var_18], edx
005EFF24|mov     edx, [eax+4]
005EFF27|mov     eax, [eax+0Ch]
005EFF2A|mov     ebp, eax
005EFF2C|mov     [esp+50h+var_10], ecx
005EFF30|movzx   ecx, word ptr [esi+674h]
005EFF37|sub     ebp, edx
005EFF39|inc     ebp
005EFF3A|cmp     ebp, ecx
005EFF3C|mov     dword ptr [esp+50h+var_14], edx
005EFF40|mov     [esp+50h+var_C], eax
005EFF44|jle     short loc_5EFF4C
005EFF46|sub     eax, ecx
005EFF48|mov     dword ptr [esp+50h+var_14], eax
005EFF4C|lea     ecx, [esp+50h+var_18]
005EFF50|lea     eax, [esp+50h+var_28]
005EFF54|call    sub_40AA20
005EFF59|mov     edx, [edi]
005EFF5B|lea     eax, [esp+50h+var_28]
005EFF5F|push    eax
005EFF60|mov     ecx, edi
005EFF62|call    dword ptr [edx+18h]
005EFF65|push    ebx
005EFF66|push    edi
005EFF67|mov     ecx, esi
005EFF69|call    sub_5EDF60
005EFF6E|mov     edx, [edi]
005EFF70|lea     eax, [esp+54h+var_3C]
005EFF74|push    eax
005EFF75|mov     ecx, edi
005EFF77|call    dword ptr [edx+18h]
005EFF7A|pop     edi
005EFF7B|pop     ebp
005EFF7C|pop     ebx
005EFF7D|pop     esi
005EFF7E|add     esp, 48h
005EFF81|retn    8
005EFF84|mov     al, [esi+69Ah]
005EFF8A|test    al, al
005EFF8C|jz      loc_5F009E
005EFF92|cmp     dword ptr [esi+0B4h], 20h ; ' '
005EFF99|jge     loc_5F009E
005EFF9F|mov     eax, [esi+9Ch]
005EFFA5|mov     ecx, [esi+30h]
005EFFA8|mov     edx, [esi+34h]
005EFFAB|mov     edi, eax
005EFFAD|mov     [esp+58h+var_48], eax
005EFFB1|imul    edi, 7
005EFFB4|neg     eax
005EFFB6|mov     [esp+58h+var_40], ecx
005EFFBA|mov     [esp+58h+var_3C], edx
005EFFBE|mov     ebx, 118h
005EFFC3|mov     [esp+58h+var_44], eax
005EFFC7|jmp     short loc_5EFFD0
005EFFC9|align 10h
005EFFD0|mov     ecx, [esi+69Ch]
005EFFD6|mov     eax, [ecx+48h]
005EFFD9|mov     ecx, [ecx+4Ch]
005EFFDC|mov     edx, eax
005EFFDE|mov     [esp+58h+var_2C], ecx
005EFFE2|imul    edx, eax
005EFFE5|imul    ecx, ecx
005EFFE8|add     ecx, edx
005EFFEA|mov     [esp+58h+var_30], eax
005EFFEE|call    sub_6019C0
005EFFF3|mov     ebp, eax
005EFFF5|test    ebp, ebp
005EFFF7|jz      loc_5F0082
005EFFFD|mov     eax, ebx
005EFFFF|cdq
005F0000|and     edx, 7
005F0003|add     eax, edx
005F0005|sar     eax, 3
005F0008|mov     ecx, eax
005F000A|imul    eax, [esp+58h+var_2C]
005F000F|imul    ecx, [esp+58h+var_30]
005F0014|mov     [esp+58h+var_1C], eax
005F0018|mov     eax, ecx
005F001A|cdq
005F001B|idiv    ebp
005F001D|mov     ecx, eax
005F001F|mov     eax, [esp+58h+var_1C]
005F0023|cdq
005F0024|idiv    ebp
005F0026|mov     edx, eax
005F0028|mov     eax, [esp+58h+var_40]
005F002C|sub     eax, ecx
005F002E|mov     ecx, [esp+58h+var_3C]
005F0032|mov     [esi+30h], eax
005F0035|sub     ecx, edx
005F0037|mov     eax, 88888889h
005F003C|imul    edi
005F003E|add     edx, edi
005F0040|sar     edx, 3
005F0043|mov     eax, edx
005F0045|shr     eax, 1Fh
005F0048|add     eax, edx
005F004A|mov     [esi+34h], ecx
005F004D|mov     ecx, eax
005F004F|mov     eax, [esp+58h+var_48]
005F0053|cdq
005F0054|sub     eax, edx
005F0056|mov     edx, [esp+58h+arg_4]
005F005A|sar     eax, 1
005F005C|sub     eax, ecx
005F005E|mov     [esi+9Ch], eax
005F0064|mov     eax, [esp+58h+arg_0]
005F0068|push    edx
005F0069|push    eax
005F006A|mov     ecx, esi
005F006C|call    sub_5EDF60
005F0071|mov     ecx, [esp+58h+var_44]
005F0075|sub     ebx, 28h ; '('
005F0078|add     edi, ecx
005F007A|test    ebx, ebx
005F007C|jge     loc_5EFFD0
005F0082|mov     ecx, [esp+58h+var_40]
005F0086|mov     edx, [esp+58h+var_3C]
005F008A|mov     eax, [esp+58h+var_48]
005F008E|mov     ebx, [esp+58h+arg_4]
005F0092|mov     [esi+30h], ecx
005F0095|mov     [esi+34h], edx
005F0098|mov     [esi+9Ch], eax
005F009E|mov     ecx, [esp+58h+arg_0]
005F00A2|push    ebx
005F00A3|push    ecx
005F00A4|mov     ecx, esi
005F00A6|call    sub_5EDF60
005F00AB|pop     edi
005F00AC|pop     ebp
005F00AD|pop     ebx
005F00AE|pop     esi
005F00AF|add     esp, 48h
005F00B2|retn    8
