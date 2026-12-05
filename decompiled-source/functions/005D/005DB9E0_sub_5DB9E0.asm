005DB9E0|sub     esp, 9Ch
005DB9E6|push    ebx
005DB9E7|push    ebp
005DB9E8|push    esi
005DB9E9|mov     esi, eax
005DB9EB|mov     eax, dword_8F3768
005DB9F0|mov     ebp, [eax+110h]
005DB9F6|mov     edx, [esi]
005DB9F8|push    edi
005DB9F9|push    0
005DB9FB|push    0
005DB9FD|mov     ecx, esi
005DB9FF|mov     [esp+0B4h+var_28], ebp
005DBA06|call    dword ptr [edx+10h]
005DBA09|mov     edi, [esp+0ACh+arg_0]
005DBA10|push    0
005DBA12|mov     [esp+0B0h+var_4C], eax
005DBA16|mov     eax, [edi]
005DBA18|push    0
005DBA1A|mov     ecx, edi
005DBA1C|call    dword ptr [eax+10h]
005DBA1F|mov     edx, [edi+14h]
005DBA22|mov     ecx, [esi+14h]
005DBA25|mov     [esp+0ACh+var_8], eax
005DBA2C|mov     eax, dword_8F3768
005DBA31|mov     edi, [eax+0FCh]
005DBA37|mov     ebx, [eax+0F8h]
005DBA3D|mov     [esp+0ACh+var_38], edx
005DBA41|xor     edx, edx
005DBA43|cmp     edi, edx
005DBA45|mov     [esp+0ACh+var_74], ecx
005DBA49|mov     [esp+0ACh+var_78], ebx
005DBA4D|mov     [esp+0ACh+var_9C], edi
005DBA51|mov     [esp+0ACh+var_5C], edx
005DBA55|mov     [esp+0ACh+var_58], edx
005DBA59|mov     [esp+0ACh+var_84], edx
005DBA5D|jle     loc_5DBFDF
005DBA63|xor     esi, esi
005DBA65|mov     [esp+0ACh+var_40], esi
005DBA69|jmp     short loc_5DBA70
005DBA6B|mov     edx, [esp+0ACh+var_84]
005DBA6F|nop
005DBA70|mov     eax, esi
005DBA72|add     esi, 16A0h
005DBA78|and     eax, 0FFFFFF00h
005DBA7D|and     esi, 0FFFFFF00h
005DBA83|test    ebx, ebx
005DBA85|lea     ecx, [edx+20h]
005DBA88|mov     [esp+0ACh+var_80], ecx
005DBA8C|mov     [esp+0ACh+var_44], eax
005DBA90|mov     [esp+0ACh+var_30], esi
005DBA94|jl      short loc_5DBABF
005DBA96|cmp     edx, edi
005DBA98|jg      short loc_5DBABF
005DBA9A|mov     edi, [ebp+83Ch]
005DBAA0|mov     ecx, edx
005DBAA2|shr     ecx, 5
005DBAA5|imul    ecx, [ebp+84Ch]
005DBAAC|lea     ecx, [edi+ecx*4]
005DBAAF|mov     ecx, [ecx]
005DBAB1|and     ecx, 0FFh
005DBAB7|mov     [esp+0ACh+var_5C], ecx
005DBABB|mov     ecx, [esp+0ACh+var_80]
005DBABF|mov     edi, [esp+0ACh+var_5C]
005DBAC3|shl     edi, 8
005DBAC6|sub     eax, edi
005DBAC8|test    ebx, ebx
005DBACA|mov     edi, [esp+0ACh+var_9C]
005DBACE|mov     [esp+0ACh+var_90], eax
005DBAD2|jl      short loc_5DBAFC
005DBAD4|cmp     ecx, edi
005DBAD6|jg      short loc_5DBAFC
005DBAD8|mov     edi, [ebp+83Ch]
005DBADE|mov     eax, ecx
005DBAE0|shr     eax, 5
005DBAE3|imul    eax, [ebp+84Ch]
005DBAEA|lea     eax, [edi+eax*4]
005DBAED|mov     eax, [eax]
005DBAEF|mov     edi, [esp+0ACh+var_9C]
005DBAF3|and     eax, 0FFh
005DBAF8|mov     [esp+0ACh+var_5C], eax
005DBAFC|mov     eax, [esp+0ACh+var_5C]
005DBB00|shl     eax, 8
005DBB03|sub     esi, eax
005DBB05|test    ebx, ebx
005DBB07|mov     [esp+0ACh+var_98], esi
005DBB0B|jl      short loc_5DBB31
005DBB0D|cmp     edx, edi
005DBB0F|jg      short loc_5DBB31
005DBB11|mov     esi, [ebp+868h]
005DBB17|mov     eax, edx
005DBB19|shr     eax, 5
005DBB1C|imul    eax, [ebp+878h]
005DBB23|lea     eax, [esi+eax*4]
005DBB26|mov     eax, [eax]
005DBB28|and     eax, 0FFh
005DBB2D|mov     [esp+0ACh+var_58], eax
005DBB31|mov     eax, [esp+0ACh+var_58]
005DBB35|shl     eax, 8
005DBB38|test    ebx, ebx
005DBB3A|mov     [esp+0ACh+var_94], eax
005DBB3E|jl      short loc_5DBB64
005DBB40|cmp     ecx, edi
005DBB42|jg      short loc_5DBB64
005DBB44|mov     esi, [ebp+868h]
005DBB4A|mov     eax, ecx
005DBB4C|shr     eax, 5
005DBB4F|imul    eax, [ebp+878h]
005DBB56|lea     eax, [esi+eax*4]
005DBB59|mov     eax, [eax]
005DBB5B|and     eax, 0FFh
005DBB60|mov     [esp+0ACh+var_58], eax
005DBB64|mov     eax, [esp+0ACh+var_58]
005DBB68|shl     eax, 8
005DBB6B|xor     esi, esi
005DBB6D|test    ebx, ebx
005DBB6F|mov     [esp+0ACh+var_8C], eax
005DBB73|jle     loc_5DBFC5
005DBB79|mov     eax, [esp+0ACh+arg_4]
005DBB80|mov     edi, 5
005DBB85|sub     edi, eax
005DBB87|mov     [esp+0ACh+var_4], edi
005DBB8E|jmp     short loc_5DBBA0
005DBB90|mov     edi, [esp+0ACh+var_4]
005DBB97|mov     edx, [esp+0ACh+var_84]
005DBB9B|jmp     short loc_5DBBA0
005DBB9D|align 10h
005DBBA0|mov     ecx, [esp+0ACh+arg_4]
005DBBA7|mov     eax, esi
005DBBA9|sar     eax, cl
005DBBAB|add     esi, 20h ; ' '
005DBBAE|cmp     esi, ebx
005DBBB0|mov     [esp+0ACh+var_48], esi
005DBBB4|mov     [esp+0ACh+var_88], eax
005DBBB8|jg      short loc_5DBBF3
005DBBBA|cmp     edx, [esp+0ACh+var_9C]
005DBBBE|jg      short loc_5DBBF3
005DBBC0|mov     eax, [ebp+83Ch]
005DBBC6|shr     edx, 5
005DBBC9|imul    edx, [ebp+84Ch]
005DBBD0|mov     ecx, esi
005DBBD2|shr     ecx, 7
005DBBD5|add     edx, ecx
005DBBD7|mov     ecx, esi
005DBBD9|shr     ecx, 5
005DBBDC|lea     edx, [eax+edx*4]
005DBBDF|mov     edx, [edx]
005DBBE1|and     ecx, 3
005DBBE4|shl     ecx, 3
005DBBE7|shr     edx, cl
005DBBE9|and     edx, 0FFh
005DBBEF|mov     [esp+0ACh+var_5C], edx
005DBBF3|mov     ecx, [esp+0ACh+var_5C]
005DBBF7|mov     edx, [esp+0ACh+var_44]
005DBBFB|shl     ecx, 8
005DBBFE|sub     edx, ecx
005DBC00|cmp     esi, ebx
005DBC02|mov     [esp+0ACh+var_1C], edx
005DBC09|jg      short loc_5DBC4C
005DBC0B|mov     eax, [esp+0ACh+var_80]
005DBC0F|cmp     eax, [esp+0ACh+var_9C]
005DBC13|jg      short loc_5DBC4C
005DBC15|shr     eax, 5
005DBC18|imul    eax, [ebp+84Ch]
005DBC1F|mov     ecx, esi
005DBC21|shr     ecx, 7
005DBC24|add     eax, ecx
005DBC26|mov     ecx, [ebp+83Ch]
005DBC2C|lea     ebx, [ecx+eax*4]
005DBC2F|mov     ebx, [ebx]
005DBC31|mov     ecx, esi
005DBC33|shr     ecx, 5
005DBC36|and     ecx, 3
005DBC39|shl     ecx, 3
005DBC3C|shr     ebx, cl
005DBC3E|and     ebx, 0FFh
005DBC44|mov     [esp+0ACh+var_5C], ebx
005DBC48|mov     ebx, [esp+0ACh+var_78]
005DBC4C|mov     eax, [esp+0ACh+var_5C]
005DBC50|shl     eax, 8
005DBC53|mov     ecx, eax
005DBC55|mov     eax, [esp+0ACh+var_30]
005DBC59|sub     eax, ecx
005DBC5B|sub     edx, [esp+0ACh+var_90]
005DBC5F|mov     ecx, edi
005DBC61|sar     edx, cl
005DBC63|mov     ecx, [esp+0ACh+var_98]
005DBC67|mov     [esp+0ACh+var_14], eax
005DBC6E|sub     eax, ecx
005DBC70|mov     ecx, edi
005DBC72|sar     eax, cl
005DBC74|cmp     esi, ebx
005DBC76|mov     [esp+0ACh+var_10], edx
005DBC7D|mov     [esp+0ACh+var_18], eax
005DBC84|jg      short loc_5DBCC2
005DBC86|mov     eax, [esp+0ACh+var_84]
005DBC8A|cmp     eax, [esp+0ACh+var_9C]
005DBC8E|jg      short loc_5DBCC2
005DBC90|mov     ecx, [ebp+868h]
005DBC96|shr     eax, 5
005DBC99|imul    eax, [ebp+878h]
005DBCA0|mov     edx, esi
005DBCA2|shr     edx, 7
005DBCA5|add     eax, edx
005DBCA7|lea     eax, [ecx+eax*4]
005DBCAA|mov     eax, [eax]
005DBCAC|mov     ecx, esi
005DBCAE|shr     ecx, 5
005DBCB1|and     ecx, 3
005DBCB4|shl     ecx, 3
005DBCB7|shr     eax, cl
005DBCB9|and     eax, 0FFh
005DBCBE|mov     [esp+0ACh+var_58], eax
005DBCC2|mov     eax, [esp+0ACh+var_58]
005DBCC6|shl     eax, 8
005DBCC9|cmp     esi, ebx
005DBCCB|mov     [esp+0ACh+var_C], eax
005DBCD2|jg      short loc_5DBD11
005DBCD4|mov     ecx, [esp+0ACh+var_80]
005DBCD8|cmp     ecx, [esp+0ACh+var_9C]
005DBCDC|jg      short loc_5DBD11
005DBCDE|shr     ecx, 5
005DBCE1|imul    ecx, [ebp+878h]
005DBCE8|mov     edx, esi
005DBCEA|shr     edx, 7
005DBCED|add     ecx, edx
005DBCEF|mov     edx, [ebp+868h]
005DBCF5|lea     edx, [edx+ecx*4]
005DBCF8|mov     edx, [edx]
005DBCFA|mov     ecx, esi
005DBCFC|shr     ecx, 5
005DBCFF|and     ecx, 3
005DBD02|shl     ecx, 3
005DBD05|shr     edx, cl
005DBD07|and     edx, 0FFh
005DBD0D|mov     [esp+0ACh+var_58], edx
005DBD11|mov     ecx, [esp+0ACh+var_94]
005DBD15|mov     ebx, [esp+0ACh+var_58]
005DBD19|sub     eax, ecx
005DBD1B|mov     ecx, edi
005DBD1D|sar     eax, cl
005DBD1F|mov     ecx, [esp+0ACh+var_8C]
005DBD23|shl     ebx, 8
005DBD26|mov     edx, ebx
005DBD28|sub     edx, ecx
005DBD2A|mov     ecx, edi
005DBD2C|sar     edx, cl
005DBD2E|mov     ecx, [esp+0ACh+arg_4]
005DBD35|mov     edi, esi
005DBD37|sar     edi, cl
005DBD39|mov     ecx, [esp+0ACh+var_88]
005DBD3D|mov     [esp+0ACh+var_24], ebx
005DBD44|mov     [esp+0ACh+var_50], eax
005DBD48|cmp     ecx, edi
005DBD4A|mov     [esp+0ACh+var_34], edx
005DBD4E|mov     [esp+0ACh+var_54], edi
005DBD52|jge     loc_5DBF8A
005DBD58|jmp     short loc_5DBD60
005DBD5A|align 10h
005DBD60|mov     ecx, [esp+0ACh+arg_4]
005DBD67|mov     ebp, [esp+0ACh+var_90]
005DBD6B|mov     ebx, [esp+0ACh+var_98]
005DBD6F|add     ecx, 8
005DBD72|sar     ebx, cl
005DBD74|sar     ebp, cl
005DBD76|mov     [esp+0ACh+var_6C], ebx
005DBD7A|cmp     ebx, ebp
005DBD7C|jle     loc_5DBF35
005DBD82|mov     ecx, [esp+0ACh+arg_4]
005DBD89|mov     edi, [esp+0ACh+var_44]
005DBD8D|mov     eax, [esp+0ACh+var_30]
005DBD91|sar     eax, cl
005DBD93|sar     edi, cl
005DBD95|mov     esi, ebx
005DBD97|sub     esi, ebp
005DBD99|mov     ecx, [esp+0ACh+var_94]
005DBD9D|sub     eax, edi
005DBD9F|cdq
005DBDA0|idiv    esi
005DBDA2|mov     [esp+0ACh+var_7C], ecx
005DBDA6|mov     [esp+0ACh+var_3C], eax
005DBDAA|mov     eax, [esp+0ACh+var_8C]
005DBDAE|sub     eax, ecx
005DBDB0|cdq
005DBDB1|idiv    esi
005DBDB3|test    ebp, ebp
005DBDB5|mov     [esp+0ACh+var_20], eax
005DBDBC|jge     short loc_5DBDD2
005DBDBE|imul    eax, ebp
005DBDC1|sub     ecx, eax
005DBDC3|mov     eax, [esp+0ACh+var_3C]
005DBDC7|imul    eax, ebp
005DBDCA|sub     edi, eax
005DBDCC|mov     [esp+0ACh+var_7C], ecx
005DBDD0|xor     ebp, ebp
005DBDD2|mov     ecx, [esp+0ACh+arg_0]
005DBDD9|mov     eax, [ecx+0Ch]
005DBDDC|cmp     ebx, eax
005DBDDE|jle     short loc_5DBDE6
005DBDE0|mov     [esp+0ACh+var_6C], eax
005DBDE4|mov     ebx, eax
005DBDE6|mov     edx, [esp+0ACh+var_88]
005DBDEA|imul    eax, [esp+0ACh+var_74]
005DBDEF|mov     ecx, [esp+0ACh+var_4C]
005DBDF3|mov     esi, edi
005DBDF5|sar     esi, 8
005DBDF8|imul    esi, [esp+0ACh+var_74]
005DBDFD|shl     edx, 2
005DBE00|add     esi, edx
005DBE02|add     esi, ecx
005DBE04|mov     ecx, ebp
005DBE06|imul    ecx, [esp+0ACh+var_38]
005DBE0B|add     ecx, edx
005DBE0D|add     ecx, [esp+0ACh+var_8]
005DBE14|add     eax, [esp+0ACh+var_4C]
005DBE18|and     edi, 0FFh
005DBE1E|cmp     ebp, ebx
005DBE20|mov     [esp+0ACh+var_2C], eax
005DBE27|jge     loc_5DBF25
005DBE2D|lea     ecx, [ecx+0]
005DBE30|cmp     esi, [esp+0ACh+var_2C]
005DBE37|jnb     loc_5DBF25
005DBE3D|mov     ebx, [esp+0ACh+var_7C]
005DBE41|movzx   eax, byte ptr [esi]
005DBE44|sar     ebx, 8
005DBE47|lea     edx, [ebx-10h]
005DBE4A|imul    edx, eax
005DBE4D|mov     eax, 66666667h
005DBE52|imul    edx
005DBE54|sar     edx, 3
005DBE57|mov     eax, edx
005DBE59|shr     eax, 1Fh
005DBE5C|add     eax, edx
005DBE5E|mov     edx, eax
005DBE60|movzx   eax, byte ptr [esi]
005DBE63|add     eax, edx
005DBE65|jns     short loc_5DBE6B
005DBE67|xor     eax, eax
005DBE69|jmp     short loc_5DBE77
005DBE6B|cmp     eax, 0FFh
005DBE70|jle     short loc_5DBE77
005DBE72|mov     eax, 0FFh
005DBE77|mov     [ecx], al
005DBE79|movzx   eax, byte ptr [esi+1]
005DBE7D|lea     edx, [ebx-10h]
005DBE80|imul    edx, eax
005DBE83|mov     eax, 66666667h
005DBE88|imul    edx
005DBE8A|sar     edx, 3
005DBE8D|mov     eax, edx
005DBE8F|shr     eax, 1Fh
005DBE92|add     eax, edx
005DBE94|mov     edx, eax
005DBE96|movzx   eax, byte ptr [esi+1]
005DBE9A|add     eax, edx
005DBE9C|jns     short loc_5DBEA2
005DBE9E|xor     eax, eax
005DBEA0|jmp     short loc_5DBEAE
005DBEA2|cmp     eax, 0FFh
005DBEA7|jle     short loc_5DBEAE
005DBEA9|mov     eax, 0FFh
005DBEAE|mov     [ecx+1], al
005DBEB1|movzx   eax, byte ptr [esi+2]
005DBEB5|lea     edx, [ebx-10h]
005DBEB8|imul    edx, eax
005DBEBB|mov     eax, 66666667h
005DBEC0|imul    edx
005DBEC2|movzx   eax, byte ptr [esi+2]
005DBEC6|sar     edx, 3
005DBEC9|mov     ebx, edx
005DBECB|shr     ebx, 1Fh
005DBECE|add     ebx, edx
005DBED0|add     eax, ebx
005DBED2|jns     short loc_5DBED8
005DBED4|xor     eax, eax
005DBED6|jmp     short loc_5DBEE4
005DBED8|cmp     eax, 0FFh
005DBEDD|jle     short loc_5DBEE4
005DBEDF|mov     eax, 0FFh
005DBEE4|mov     edx, [esp+0ACh+var_20]
005DBEEB|mov     ebx, [esp+0ACh+var_7C]
005DBEEF|mov     [ecx+2], al
005DBEF2|add     edi, [esp+0ACh+var_3C]
005DBEF6|mov     eax, edi
005DBEF8|sar     eax, 8
005DBEFB|imul    eax, [esp+0ACh+var_74]
005DBF00|add     ebx, edx
005DBF02|mov     edx, [esp+0ACh+var_38]
005DBF06|add     esi, eax
005DBF08|mov     eax, [esp+0ACh+var_6C]
005DBF0C|mov     byte ptr [ecx+3], 0FFh
005DBF10|add     ecx, edx
005DBF12|and     edi, 0FFh
005DBF18|inc     ebp
005DBF19|cmp     ebp, eax
005DBF1B|mov     [esp+0ACh+var_7C], ebx
005DBF1F|jl      loc_5DBE30
005DBF25|mov     edi, [esp+0ACh+var_54]
005DBF29|mov     edx, [esp+0ACh+var_34]
005DBF2D|mov     eax, [esp+0ACh+var_50]
005DBF31|mov     esi, [esp+0ACh+var_48]
005DBF35|mov     ecx, [esp+0ACh+var_10]
005DBF3C|mov     ebx, [esp+0ACh+var_90]
005DBF40|mov     ebp, [esp+0ACh+var_98]
005DBF44|add     ebx, ecx
005DBF46|mov     ecx, [esp+0ACh+var_18]
005DBF4D|add     ebp, ecx
005DBF4F|mov     ecx, [esp+0ACh+var_8C]
005DBF53|add     ecx, edx
005DBF55|mov     [esp+0ACh+var_90], ebx
005DBF59|mov     ebx, [esp+0ACh+var_94]
005DBF5D|mov     [esp+0ACh+var_8C], ecx
005DBF61|mov     ecx, [esp+0ACh+var_88]
005DBF65|add     ebx, eax
005DBF67|inc     ecx
005DBF68|cmp     ecx, edi
005DBF6A|mov     [esp+0ACh+var_98], ebp
005DBF6E|mov     [esp+0ACh+var_94], ebx
005DBF72|mov     [esp+0ACh+var_88], ecx
005DBF76|jl      loc_5DBD60
005DBF7C|mov     ebp, [esp+0ACh+var_28]
005DBF83|mov     ebx, [esp+0ACh+var_24]
005DBF8A|mov     eax, [esp+0ACh+var_14]
005DBF91|mov     edx, [esp+0ACh+var_1C]
005DBF98|mov     ecx, [esp+0ACh+var_C]
005DBF9F|mov     [esp+0ACh+var_98], eax
005DBFA3|mov     eax, [esp+0ACh+var_78]
005DBFA7|cmp     esi, eax
005DBFA9|mov     [esp+0ACh+var_8C], ebx
005DBFAD|mov     [esp+0ACh+var_90], edx
005DBFB1|mov     [esp+0ACh+var_94], ecx
005DBFB5|mov     ebx, eax
005DBFB7|jl      loc_5DBB90
005DBFBD|mov     edi, [esp+0ACh+var_9C]
005DBFC1|mov     ecx, [esp+0ACh+var_80]
005DBFC5|mov     esi, [esp+0ACh+var_40]
005DBFC9|add     esi, 16A0h
005DBFCF|cmp     ecx, edi
005DBFD1|mov     [esp+0ACh+var_84], ecx
005DBFD5|mov     [esp+0ACh+var_40], esi
005DBFD9|jl      loc_5DBA6B
005DBFDF|pop     edi
005DBFE0|pop     esi
005DBFE1|pop     ebp
005DBFE2|pop     ebx
005DBFE3|add     esp, 9Ch
005DBFE9|retn
