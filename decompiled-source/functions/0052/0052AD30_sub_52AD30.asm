0052AD30|mov     ecx, [ebx+3Ch]
0052AD33|sub     esp, 0Ch
0052AD36|push    ebp
0052AD37|push    edi
0052AD38|xor     edi, edi
0052AD3A|cmp     ecx, edi
0052AD3C|jz      short loc_52ADAD
0052AD3E|call    sub_5694A0
0052AD43|cmp     eax, edi
0052AD45|mov     [esp+14h+var_C], eax
0052AD49|jz      short loc_52ADAD
0052AD4B|cmp     [eax+60h], edi
0052AD4E|jz      short loc_52ADAD
0052AD50|sub     esp, 1Ch
0052AD53|mov     ecx, esp
0052AD55|mov     [esp+30h+var_8], esp
0052AD59|push    offset aPlaceIgnorePas; "place_ignore_pass"
0052AD5E|call    sub_401DF0
0052AD63|mov     edi, [ebx+3Ch]
0052AD66|call    sub_56D270
0052AD6B|mov     ebp, dword_8F3768
0052AD71|lea     ecx, [esp+14h+var_8]
0052AD75|mov     edi, eax
0052AD77|mov     eax, [ebx]
0052AD79|push    ecx
0052AD7A|mov     ecx, ebx
0052AD7C|add     ebp, 0F0h
0052AD82|call    dword ptr [eax+40h]
0052AD85|mov     ecx, dword_8F3768
0052AD8B|test    edi, edi
0052AD8D|setnz   dl
0052AD90|add     ecx, 3Ch ; '<'
0052AD93|push    edx
0052AD94|mov     edx, [esp+18h+var_C]
0052AD98|push    ecx
0052AD99|push    ebp
0052AD9A|push    eax
0052AD9B|push    edx
0052AD9C|push    esi
0052AD9D|call    sub_52B280
0052ADA2|add     esp, 18h
0052ADA5|mov     eax, esi
0052ADA7|pop     edi
0052ADA8|pop     ebp
0052ADA9|add     esp, 0Ch
0052ADAC|retn
0052ADAD|or      eax, 0FFFFFFFFh
0052ADB0|mov     [esi], edi
0052ADB2|mov     [esi+4], edi
0052ADB5|pop     edi
0052ADB6|mov     [esi+0Ch], eax
0052ADB9|mov     [esi+8], eax
0052ADBC|mov     eax, esi
0052ADBE|pop     ebp
0052ADBF|add     esp, 0Ch
0052ADC2|retn
