0041A980|push    ebp
0041A981|mov     ebp, esp
0041A983|and     esp, 0FFFFFFF8h
0041A986|push    0FFFFFFFFh
0041A988|push    offset SEH_41A980
0041A98D|mov     eax, large fs:0
0041A993|push    eax
0041A994|mov     large fs:0, esp
0041A99B|sub     esp, 38h
0041A99E|push    ebx
0041A99F|push    esi
0041A9A0|push    edi
0041A9A1|mov     edi, offset dword_9147B8
0041A9A6|mov     ebx, ecx
0041A9A8|mov     esi, edx
0041A9AA|call    sub_40A4C0
0041A9AF|mov     ecx, [esi+14h]
0041A9B2|inc     ecx
0041A9B3|mov     al, cl
0041A9B5|test    al, 0Fh
0041A9B7|mov     [esi+14h], ecx
0041A9BA|jz      short loc_41A9C6
0041A9BC|lea     edx, [esi+8]
0041A9BF|call    sub_41B990
0041A9C4|jmp     short loc_41A9CE
0041A9C6|lea     edi, [esi+8]
0041A9C9|call    sub_415EB0
0041A9CE|xor     edi, edi
0041A9D0|cmp     ebx, edi
0041A9D2|mov     dword_8F35D4, ebx
0041A9D8|jz      short loc_41A9EB
0041A9DA|mov     eax, [ebx+3Ch]
0041A9DD|mov     ecx, [eax+21Ch]
0041A9E3|mov     dword_8210E8, ecx
0041A9E9|jmp     short loc_41A9F1
0041A9EB|mov     dword_8210E8, edi
0041A9F1|mov     edx, dword_A633F8
0041A9F7|mov     eax, dword_A633FC
0041A9FC|mov     dword_A6EEBC, edx
0041AA02|mov     dword_A6EEC0, eax
0041AA07|mov     dword_8210E4, 2
0041AA11|mov     dword_8210EC, esi
0041AA17|mov     [esp+50h+Block], edi
0041AA1B|mov     [esp+50h+var_2C], edi
0041AA1F|mov     [esp+50h+var_28], edi
0041AA23|mov     [esp+50h+var_24], 0
0041AA28|mov     ecx, [ebp+arg_0]
0041AA2B|mov     [esp+50h+var_4], edi
0041AA2F|mov     eax, [ecx]
0041AA31|mov     ecx, [ecx+4]
0041AA34|lea     edx, [esp+50h+var_3D]
0041AA38|push    edx
0041AA39|sar     ecx, 4
0041AA3C|sar     eax, 4
0041AA3F|push    ecx
0041AA40|push    eax
0041AA41|lea     esi, [esp+5Ch+var_34]
0041AA45|call    sub_41AEC0
0041AA4A|cmp     ebx, edi
0041AA4C|mov     esi, eax
0041AA4E|mov     al, [esp+50h+var_3D]
0041AA52|jz      short loc_41AACF
0041AA54|test    al, al
0041AA56|jnz     loc_41AAEF
0041AA5C|cmp     esi, edi
0041AA5E|jz      loc_41AAEF
0041AA64|mov     eax, [esi]
0041AA66|mov     ecx, [esi+4]
0041AA69|shl     ecx, 4
0041AA6C|shl     eax, 4
0041AA6F|add     ecx, 8
0041AA72|lea     edi, [eax+8]
0041AA75|mov     eax, [ebx+3Ch]
0041AA78|mov     [esp+50h+var_38], ecx
0041AA7C|mov     ecx, [eax+21Ch]
0041AA82|push    ecx
0041AA83|push    ebx
0041AA84|lea     ecx, [esp+58h+var_3C]
0041AA88|mov     [esp+58h+var_3C], edi
0041AA8C|call    sub_40B1E0
0041AA91|add     esp, 8
0041AA94|test    al, al
0041AA96|jnz     short loc_41AAA7
0041AA98|mov     eax, [esi+10h]
0041AA9B|test    eax, eax
0041AA9D|jz      short loc_41AAB9
0041AA9F|mov     esi, eax
0041AAA1|test    esi, esi
0041AAA3|jnz     short loc_41AA64
0041AAA5|jmp     short loc_41AAEF
0041AAA7|mov     edx, [esp+50h+var_38]
0041AAAB|mov     dword_A6EEC4, edi
0041AAB1|mov     dword_A6EEC8, edx
0041AAB7|jmp     short loc_41AAEF
0041AAB9|mov     eax, [ebp+arg_0]
0041AABC|mov     ecx, [eax]
0041AABE|mov     dword_A6EEC4, ecx
0041AAC4|mov     edx, [eax+4]
0041AAC7|mov     dword_A6EEC8, edx
0041AACD|jmp     short loc_41AAEF
0041AACF|test    al, al
0041AAD1|jnz     short loc_41AAEF
0041AAD3|mov     eax, [esi]
0041AAD5|mov     ecx, [esi+4]
0041AAD8|shl     eax, 4
0041AADB|shl     ecx, 4
0041AADE|add     eax, 8
0041AAE1|add     ecx, 8
0041AAE4|mov     dword_A6EEC4, eax
0041AAE9|mov     dword_A6EEC8, ecx
0041AAEF|test    esi, esi
0041AAF1|jz      loc_41AB9E
0041AAF7|mov     ebx, [ebp+arg_4]
0041AAFA|mov     edx, [ebx+4]
0041AAFD|test    edx, edx
0041AAFF|mov     eax, [esi]
0041AB01|mov     ecx, [esi+4]
0041AB04|mov     [esp+50h+var_3C], eax
0041AB08|mov     [esp+50h+var_38], ecx
0041AB0C|jnz     short loc_41AB12
0041AB0E|xor     ecx, ecx
0041AB10|jmp     short loc_41AB1A
0041AB12|mov     ecx, [ebx+8]
0041AB15|sub     ecx, edx
0041AB17|sar     ecx, 3
0041AB1A|test    edx, edx
0041AB1C|jz      short loc_41AB4D
0041AB1E|mov     eax, [ebx+0Ch]
0041AB21|sub     eax, edx
0041AB23|sar     eax, 3
0041AB26|cmp     ecx, eax
0041AB28|jnb     short loc_41AB4D
0041AB2A|mov     edx, [esp+50h+var_3C]
0041AB2E|mov     edi, [ebx+8]
0041AB31|push    edx
0041AB32|lea     edx, [esp+54h+var_3C]
0041AB36|mov     ecx, 1
0041AB3B|mov     eax, edi
0041AB3D|call    sub_52F050
0041AB42|add     esp, 4
0041AB45|add     edi, 8
0041AB48|mov     [ebx+8], edi
0041AB4B|jmp     short loc_41AB62
0041AB4D|mov     eax, [ebx+8]
0041AB50|lea     ecx, [esp+50h+var_3C]
0041AB54|push    ecx
0041AB55|push    eax
0041AB56|mov     ecx, 1
0041AB5B|mov     edx, ebx
0041AB5D|call    sub_634A80
0041AB62|mov     edi, [esi+10h]
0041AB65|test    edi, edi
0041AB67|jz      short loc_41AB92
0041AB69|mov     ecx, [edi+10h]
0041AB6C|test    ecx, ecx
0041AB6E|jz      short loc_41AB92
0041AB70|mov     edx, [ecx]
0041AB72|mov     eax, [esi]
0041AB74|sub     eax, edx
0041AB76|cdq
0041AB77|xor     eax, edx
0041AB79|sub     eax, edx
0041AB7B|cmp     eax, 1
0041AB7E|jnz     short loc_41AB92
0041AB80|mov     eax, [esi+4]
0041AB83|sub     eax, [ecx+4]
0041AB86|cdq
0041AB87|xor     eax, edx
0041AB89|sub     eax, edx
0041AB8B|cmp     eax, 1
0041AB8E|mov     esi, ecx
0041AB90|jz      short loc_41AB94
0041AB92|mov     esi, edi
0041AB94|test    esi, esi
0041AB96|jnz     loc_41AAF7
0041AB9C|jmp     short loc_41ABA1
0041AB9E|mov     ebx, [ebp+arg_4]
0041ABA1|mov     edx, [esp+50h+var_3C]
0041ABA5|mov     eax, [ebx+8]
0041ABA8|mov     ebx, [ebx+4]
0041ABAB|push    edx
0041ABAC|push    eax
0041ABAD|push    ebx
0041ABAE|call    sub_41A250
0041ABB3|mov     eax, [esp+5Ch+Block]
0041ABB7|add     esp, 0Ch
0041ABBA|test    eax, eax
0041ABBC|jz      short loc_41ABC7
0041ABBE|push    eax; Block
0041ABBF|call    j__free
0041ABC4|add     esp, 4
0041ABC7|mov     ecx, [esp+50h+var_C]
0041ABCB|pop     edi
0041ABCC|pop     esi
0041ABCD|mov     large fs:0, ecx
0041ABD4|pop     ebx
0041ABD5|mov     esp, ebp
0041ABD7|pop     ebp
0041ABD8|retn    8
