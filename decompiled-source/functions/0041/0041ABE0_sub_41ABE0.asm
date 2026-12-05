0041ABE0|push    0FFFFFFFFh
0041ABE2|push    offset SEH_41A730
0041ABE7|mov     eax, large fs:0
0041ABED|push    eax
0041ABEE|mov     large fs:0, esp
0041ABF5|sub     esp, 14h
0041ABF8|push    ebp
0041ABF9|mov     ebp, [esp+24h+arg_10]
0041ABFD|mov     eax, [ebp+24h]
0041AC00|push    esi
0041AC01|xor     esi, esi
0041AC03|cmp     eax, esi
0041AC05|push    edi
0041AC06|mov     [esp+2Ch+var_20], ecx
0041AC0A|jz      short loc_41AC15
0041AC0C|push    eax; Block
0041AC0D|call    j__free
0041AC12|add     esp, 4
0041AC15|mov     edi, offset dword_9147B8
0041AC1A|mov     [ebp+24h], esi
0041AC1D|mov     [ebp+28h], esi
0041AC20|mov     [ebp+2Ch], esi
0041AC23|call    sub_40A4C0
0041AC28|mov     eax, [esp+2Ch+arg_C]
0041AC2C|mov     edi, [esp+2Ch+arg_0]
0041AC30|push    esi
0041AC31|push    ebp
0041AC32|push    eax
0041AC33|mov     eax, edi
0041AC35|call    sub_40B4A0
0041AC3A|add     esp, 0Ch
0041AC3D|test    al, al
0041AC3F|jz      short loc_41AC5F
0041AC41|mov     ecx, [ebp+34h]
0041AC44|xor     eax, eax
0041AC46|pop     edi
0041AC47|cmp     ecx, esi
0041AC49|pop     esi
0041AC4A|setnz   al
0041AC4D|pop     ebp
0041AC4E|mov     ecx, [esp+20h+var_C]
0041AC52|mov     large fs:0, ecx
0041AC59|add     esp, 20h
0041AC5C|retn    14h
0041AC5F|cmp     dword ptr [ebp+38h], 1
0041AC63|jnz     short loc_41AC7B
0041AC65|pop     edi
0041AC66|pop     esi
0041AC67|xor     al, al
0041AC69|pop     ebp
0041AC6A|mov     ecx, [esp+20h+var_C]
0041AC6E|mov     large fs:0, ecx
0041AC75|add     esp, 20h
0041AC78|retn    14h
0041AC7B|mov     esi, dword_8F3768
0041AC81|mov     edx, [edi+4]
0041AC84|mov     eax, [edi]
0041AC86|push    ebx
0041AC87|mov     ebx, [esi+54h]
0041AC8A|mov     ecx, edx
0041AC8C|shr     ecx, 4
0041AC8F|imul    ebx, ecx
0041AC92|shr     eax, 4
0041AC95|mov     ecx, eax
0041AC97|shr     ecx, 5
0041AC9A|add     ebx, ecx
0041AC9C|mov     ecx, [esi+44h]
0041AC9F|lea     ebx, [ecx+ebx*4]
0041ACA2|mov     ebx, [ebx]
0041ACA4|and     eax, 1Fh
0041ACA7|mov     ecx, eax
0041ACA9|mov     eax, [edi]
0041ACAB|shr     ebx, cl
0041ACAD|mov     ecx, [esi+54h]
0041ACB0|shr     edx, 4
0041ACB3|imul    ecx, edx
0041ACB6|shr     eax, 4
0041ACB9|mov     edx, eax
0041ACBB|shr     edx, 5
0041ACBE|add     ecx, edx
0041ACC0|mov     edx, [esi+44h]
0041ACC3|and     eax, 1Fh
0041ACC6|lea     edx, [edx+ecx*4]
0041ACC9|mov     ecx, eax
0041ACCB|mov     esi, 1
0041ACD0|shl     esi, cl
0041ACD2|mov     ecx, [edx]
0041ACD4|not     bl
0041ACD6|and     bl, 1
0041ACD9|not     esi
0041ACDB|and     esi, ecx
0041ACDD|xor     ecx, ecx
0041ACDF|mov     [esp+30h+arg_10], ecx
0041ACE3|mov     ecx, eax
0041ACE5|mov     eax, [esp+30h+arg_10]
0041ACE9|shl     eax, cl
0041ACEB|or      esi, eax
0041ACED|xor     eax, eax
0041ACEF|mov     [edx], esi
0041ACF1|mov     [esp+30h+Block], eax
0041ACF5|mov     [esp+30h+var_14], eax
0041ACF9|mov     [esp+30h+var_10], eax
0041ACFD|mov     esi, [esp+30h+var_20]
0041AD01|mov     ecx, [esp+30h+arg_C]
0041AD05|mov     [esp+30h+var_4], eax
0041AD09|lea     eax, [esp+30h+var_1C]
0041AD0D|push    eax
0041AD0E|push    edi
0041AD0F|mov     edx, esi
0041AD11|call    sub_41A980
0041AD16|xor     ecx, ecx
0041AD18|mov     cl, [esi+18h]
0041AD1B|lea     esi, [ebp+20h]
0041AD1E|lea     edx, [esp+30h+var_1C]
0041AD22|push    ecx
0041AD23|push    esi
0041AD24|push    edx
0041AD25|call    sub_40CC70
0041AD2A|add     esp, 0Ch
0041AD2D|mov     edx, offset dword_A6EEC4
0041AD32|call    sub_40A930
0041AD37|mov     eax, [ebp+24h]
0041AD3A|mov     ecx, [edi]
0041AD3C|mov     [eax], ecx
0041AD3E|mov     edx, [edi+4]
0041AD41|mov     [eax+4], edx
0041AD44|mov     eax, dword_8210E4
0041AD49|mov     [ebp+38h], eax
0041AD4C|mov     eax, dword_A6ED98
0041AD51|test    eax, eax
0041AD53|jz      short loc_41AD64
0041AD55|mov     ecx, dword_A6ED9C
0041AD5B|sub     ecx, eax
0041AD5D|sar     ecx, 3
0041AD60|test    ecx, ecx
0041AD62|jnz     short loc_41AD6B
0041AD64|mov     dword ptr [ebp+38h], 1
0041AD6B|mov     edx, [edi+4]
0041AD6E|mov     ecx, dword_8F3768
0041AD74|mov     eax, [edi]
0041AD76|shr     edx, 4
0041AD79|imul    edx, [ecx+54h]
0041AD7D|mov     ecx, [ecx+44h]
0041AD80|mov     esi, eax
0041AD82|shr     eax, 4
0041AD85|and     eax, 1Fh
0041AD88|shr     esi, 9
0041AD8B|add     edx, esi
0041AD8D|mov     esi, eax
0041AD8F|lea     edx, [ecx+edx*4]
0041AD92|mov     ecx, esi
0041AD94|mov     eax, 1
0041AD99|shl     eax, cl
0041AD9B|mov     ecx, [edx]
0041AD9D|not     eax
0041AD9F|and     eax, ecx
0041ADA1|xor     ecx, ecx
0041ADA3|test    bl, bl
0041ADA5|setz    cl
0041ADA8|mov     ebx, ecx
0041ADAA|mov     ecx, esi
0041ADAC|shl     ebx, cl
0041ADAE|mov     esi, ebp
0041ADB0|or      eax, ebx
0041ADB2|mov     [edx], eax
0041ADB4|call    sub_41A6C0
0041ADB9|mov     edx, [ebp+34h]
0041ADBC|mov     eax, [esp+30h+Block]
0041ADC0|test    edx, edx
0041ADC2|setnz   bl
0041ADC5|test    eax, eax
0041ADC7|jz      short loc_41ADD2
0041ADC9|push    eax; Block
0041ADCA|call    j__free
0041ADCF|add     esp, 4
0041ADD2|mov     ecx, [esp+30h+var_C]
0041ADD6|mov     al, bl
0041ADD8|pop     ebx
0041ADD9|pop     edi
0041ADDA|pop     esi
0041ADDB|pop     ebp
0041ADDC|mov     large fs:0, ecx
0041ADE3|add     esp, 20h
0041ADE6|retn    14h
