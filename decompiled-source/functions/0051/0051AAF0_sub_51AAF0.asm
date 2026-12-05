0051AAF0|push    0FFFFFFFFh
0051AAF2|push    offset SEH_51AAF0
0051AAF7|mov     eax, large fs:0
0051AAFD|push    eax
0051AAFE|mov     large fs:0, esp
0051AB05|sub     esp, 98h
0051AB0B|push    ebx
0051AB0C|push    ebp
0051AB0D|push    esi
0051AB0E|mov     esi, [esp+0B0h+arg_0]
0051AB15|xor     ebx, ebx
0051AB17|mov     [esp+0B0h+var_4], ebx
0051AB1E|mov     dword ptr [esi], offset off_7C7734
0051AB24|mov     [esi+8], ebx
0051AB27|mov     [esi+0Ch], ebx
0051AB2A|call    sub_43D440
0051AB2F|mov     [esi+18h], eax
0051AB32|mov     byte ptr [eax+2Dh], 1
0051AB36|mov     eax, [esi+18h]
0051AB39|mov     [eax+4], eax
0051AB3C|mov     eax, [esi+18h]
0051AB3F|mov     [eax], eax
0051AB41|mov     eax, [esi+18h]
0051AB44|mov     [eax+8], eax
0051AB47|mov     [esi+1Ch], ebx
0051AB4A|mov     byte ptr [esp+0B0h+var_4], 1
0051AB52|call    sub_43D440
0051AB57|mov     [esi+24h], eax
0051AB5A|mov     byte ptr [eax+2Dh], 1
0051AB5E|mov     eax, [esi+24h]
0051AB61|mov     [eax+4], eax
0051AB64|mov     eax, [esi+24h]
0051AB67|mov     [eax], eax
0051AB69|mov     eax, [esi+24h]
0051AB6C|mov     [eax+8], eax
0051AB6F|mov     [esi+28h], ebx
0051AB72|mov     byte ptr [esp+0B0h+var_4], 2
0051AB7A|lea     ebp, [esi+2Ch]
0051AB7D|call    sub_51F840
0051AB82|mov     [ebp+4], eax
0051AB85|mov     byte ptr [eax+61h], 1
0051AB89|mov     eax, [ebp+4]
0051AB8C|mov     [eax+4], eax
0051AB8F|mov     eax, [ebp+4]
0051AB92|mov     [eax], eax
0051AB94|mov     eax, [ebp+4]
0051AB97|mov     [eax+8], eax
0051AB9A|mov     [ebp+8], ebx
0051AB9D|mov     byte ptr [esp+0B0h+var_4], 3
0051ABA5|call    sub_4B16D0
0051ABAA|mov     [esi+3Ch], eax
0051ABAD|mov     [esi+40h], ebx
0051ABB0|mov     byte ptr [esp+0B0h+var_4], 4
0051ABB8|mov     eax, dword_91430C
0051ABBD|mov     [esi+10h], bl
0051ABC0|mov     [esi+11h], bl
0051ABC3|mov     ecx, [eax]
0051ABC5|push    ebx
0051ABC6|lea     eax, [esp+0B4h+var_44]
0051ABCA|mov     [esp+0B4h+var_30], offset aItemslottypena; "ItemSlotTypeNames"
0051ABD5|mov     edx, [ecx]
0051ABD7|push    eax
0051ABD8|call    dword ptr [edx+4]
0051ABDB|cmp     eax, ebx
0051ABDD|jz      loc_51ADBE
0051ABE3|mov     eax, [eax+0Ch]
0051ABE6|cmp     eax, ebx
0051ABE8|mov     [esp+0B0h+var_A0], eax
0051ABEC|jz      loc_51ADBE
0051ABF2|push    edi
0051ABF3|jmp     short loc_51AC00
0051ABF5|mov     eax, [esp+0B4h+var_A0]
0051ABF9|lea     esp, [esp+0]
0051AC00|mov     cl, [eax+14h]
0051AC03|add     eax, 14h
0051AC06|cmp     cl, bl
0051AC08|mov     [esp+0B4h+var_9C], eax
0051AC0C|jz      short loc_51AC18
0051AC0E|mov     edi, edi
0051AC10|mov     cl, [eax+1]
0051AC13|inc     eax
0051AC14|cmp     cl, bl
0051AC16|jnz     short loc_51AC10
0051AC18|lea     edi, [eax+1]
0051AC1B|mov     eax, dword_91430C
0051AC20|mov     ecx, [eax]
0051AC22|mov     [esp+0B4h+var_A4], eax
0051AC26|push    ebx
0051AC27|lea     eax, [esp+0B8h+var_28]
0051AC2E|mov     [esp+0B8h+var_14], offset aItemslotdefhol; "ItemSlotDefHolders"
0051AC39|mov     edx, [ecx]
0051AC3B|push    eax
0051AC3C|call    dword ptr [edx+4]
0051AC3F|cmp     eax, ebx
0051AC41|jz      short loc_51AC87
0051AC43|mov     ecx, [esp+0B4h+var_A4]
0051AC47|mov     ecx, [ecx+4]
0051AC4A|mov     [esp+0B4h+var_50], eax
0051AC4E|push    ebx
0051AC4F|lea     eax, [esp+0B8h+var_5C]
0051AC53|mov     [esp+0B8h+var_4C], edi
0051AC57|mov     edx, [ecx]
0051AC59|push    eax
0051AC5A|call    dword ptr [edx+4]
0051AC5D|cmp     eax, ebx
0051AC5F|jz      short loc_51AC87
0051AC61|mov     ecx, edi
0051AC63|lea     edx, [ecx+1]
0051AC66|mov     [esp+0B4h+var_A4], edx
0051AC6A|lea     ebx, [ebx+0]
0051AC70|mov     dl, [ecx]
0051AC72|inc     ecx
0051AC73|cmp     dl, bl
0051AC75|jnz     short loc_51AC70
0051AC77|sub     ecx, [esp+0B4h+var_A4]
0051AC7B|lea     eax, [ecx+eax+15h]
0051AC7F|cmp     eax, ebx
0051AC81|mov     [esp+0B4h+var_A4], eax
0051AC85|jnz     short loc_51AC8F
0051AC87|mov     [esp+0B4h+var_A4], offset aDefitemholder; "DefItemHolder"
0051AC8F|mov     eax, [esp+0B4h+var_9C]
0051AC93|mov     [esp+0B4h+var_60], 0Fh
0051AC9B|mov     [esp+0B4h+var_64], ebx
0051AC9F|mov     byte ptr [esp+0B4h+Block], bl
0051ACA3|lea     edx, [eax+1]
0051ACA6|mov     cl, [eax]
0051ACA8|inc     eax
0051ACA9|cmp     cl, bl
0051ACAB|jnz     short loc_51ACA6
0051ACAD|sub     eax, edx
0051ACAF|push    eax
0051ACB0|mov     eax, [esp+0B8h+var_9C]
0051ACB4|push    eax
0051ACB5|lea     ecx, [esp+0BCh+var_78]
0051ACB9|call    sub_401B20
0051ACBE|push    ebp
0051ACBF|lea     ecx, [esp+0B8h+var_78]
0051ACC3|mov     byte ptr [esp+0B8h+var_4], 5
0051ACCB|call    sub_51E8B0
0051ACD0|mov     edx, edi
0051ACD2|lea     ecx, [edx+1]
0051ACD5|mov     [esp+0B4h+var_98], ecx
0051ACD9|lea     esp, [esp+0]
0051ACE0|mov     cl, [edx]
0051ACE2|inc     edx
0051ACE3|cmp     cl, bl
0051ACE5|jnz     short loc_51ACE0
0051ACE7|sub     edx, [esp+0B4h+var_98]
0051ACEB|push    edx
0051ACEC|push    edi
0051ACED|mov     ecx, eax
0051ACEF|call    sub_401B20
0051ACF4|mov     byte ptr [esp+0B4h+var_4], 4
0051ACFC|cmp     [esp+0B4h+var_60], 10h
0051AD01|jb      short loc_51AD10
0051AD03|mov     edx, [esp+0B4h+Block]
0051AD07|push    edx; Block
0051AD08|call    j__free
0051AD0D|add     esp, 4
0051AD10|mov     edx, [esp+0B4h+var_9C]
0051AD14|mov     eax, 0Fh
0051AD19|mov     [esp+0B4h+var_60], eax
0051AD1D|mov     [esp+0B4h+var_7C], eax
0051AD21|mov     eax, edx
0051AD23|mov     [esp+0B4h+var_64], ebx
0051AD27|mov     byte ptr [esp+0B4h+Block], bl
0051AD2B|mov     [esp+0B4h+var_80], ebx
0051AD2F|mov     byte ptr [esp+0B4h+var_90], bl
0051AD33|lea     edi, [eax+1]
0051AD36|mov     cl, [eax]
0051AD38|inc     eax
0051AD39|cmp     cl, bl
0051AD3B|jnz     short loc_51AD36
0051AD3D|sub     eax, edi
0051AD3F|push    eax
0051AD40|push    edx
0051AD41|lea     ecx, [esp+0BCh+var_94]
0051AD45|call    sub_401B20
0051AD4A|push    ebp
0051AD4B|lea     ecx, [esp+0B8h+var_94]
0051AD4F|mov     byte ptr [esp+0B8h+var_4], 6
0051AD57|call    sub_51E8B0
0051AD5C|mov     edx, [esp+0B4h+var_A4]
0051AD60|mov     edi, eax
0051AD62|add     edi, 1Ch
0051AD65|lea     eax, [edx+1]
0051AD68|mov     cl, [edx]
0051AD6A|inc     edx
0051AD6B|cmp     cl, bl
0051AD6D|jnz     short loc_51AD68
0051AD6F|sub     edx, eax
0051AD71|mov     eax, [esp+0B4h+var_A4]
0051AD75|push    edx
0051AD76|push    eax
0051AD77|mov     ecx, edi
0051AD79|call    sub_401B20
0051AD7E|mov     byte ptr [esp+0B4h+var_4], 4
0051AD86|cmp     [esp+0B4h+var_7C], 10h
0051AD8B|jb      short loc_51AD9A
0051AD8D|mov     ecx, [esp+0B4h+var_90]
0051AD91|push    ecx; Block
0051AD92|call    j__free
0051AD97|add     esp, 4
0051AD9A|mov     edx, [esp+0B4h+var_A0]
0051AD9E|mov     eax, [edx+4]
0051ADA1|cmp     eax, ebx
0051ADA3|mov     [esp+0B4h+var_7C], 0Fh
0051ADAB|mov     [esp+0B4h+var_80], ebx
0051ADAF|mov     byte ptr [esp+0B4h+var_90], bl
0051ADB3|mov     [esp+0B4h+var_A0], eax
0051ADB7|jnz     loc_51ABF5
0051ADBD|pop     edi
0051ADBE|mov     ecx, [esp+0B0h+var_C]
0051ADC5|mov     eax, esi
0051ADC7|pop     esi
0051ADC8|pop     ebp
0051ADC9|pop     ebx
0051ADCA|mov     large fs:0, ecx
0051ADD1|add     esp, 0A4h
0051ADD7|retn    4
