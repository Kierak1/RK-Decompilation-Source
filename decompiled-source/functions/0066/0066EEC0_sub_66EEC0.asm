0066EEC0|mov     eax, large fs:0
0066EEC6|push    0FFFFFFFFh
0066EEC8|push    offset SEH_66EEC0
0066EECD|push    eax
0066EECE|mov     eax, [esp+0Ch+arg_4]
0066EED2|mov     large fs:0, esp
0066EED9|push    ebx
0066EEDA|push    ebp
0066EEDB|push    esi
0066EEDC|mov     esi, [esp+18h+arg_0]
0066EEE0|xor     ebx, ebx
0066EEE2|cmp     eax, ebx
0066EEE4|push    edi
0066EEE5|jz      short loc_66EEF8
0066EEE7|mov     dword ptr [esi+4], offset unk_7DA608
0066EEEE|mov     dword ptr [esi+1190h], offset off_7B7CD4
0066EEF8|mov     edi, dword_903B0C
0066EEFE|xor     eax, eax
0066EF00|mov     ecx, esi
0066EF02|mov     ebp, edi
0066EF04|call    sub_6533F0
0066EF09|mov     eax, [esi+4]
0066EF0C|mov     dword ptr [esi], offset off_7D8248
0066EF12|mov     ecx, [eax+4]
0066EF15|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0066EF1D|mov     edx, [esi+4]
0066EF20|mov     eax, [edx+4]
0066EF23|mov     [esi+eax], ebx
0066EF26|mov     ecx, [ebp+60h]
0066EF29|mov     edx, [esi+4]
0066EF2C|mov     [esi+60h], ecx
0066EF2F|mov     dword ptr [esi], offset off_7D8130
0066EF35|mov     eax, [edx+4]
0066EF38|mov     dword ptr [eax+esi+4], offset off_7D8128
0066EF40|mov     ecx, [esi+4]
0066EF43|mov     eax, [ecx+4]
0066EF46|lea     edx, [eax-64h]
0066EF49|mov     [eax+esi], edx
0066EF4C|mov     [esp+1Ch+var_4], ebx
0066EF50|mov     eax, [esi+4]
0066EF53|mov     dword ptr [esi], offset off_7DA618
0066EF59|mov     ecx, [eax+4]
0066EF5C|mov     dword ptr [ecx+esi+4], offset off_7DA610
0066EF64|mov     edx, [esi+4]
0066EF67|mov     eax, [edx+4]
0066EF6A|lea     ecx, [eax-118Ch]
0066EF70|mov     [eax+esi], ecx
0066EF73|call    sub_401AE0
0066EF78|mov     [esi+68h], eax
0066EF7B|mov     [esi+6Ch], ebx
0066EF7E|mov     byte ptr [esp+1Ch+var_4], 1
0066EF83|call    sub_4B16D0
0066EF88|mov     ecx, [esp+1Ch+var_C]
0066EF8C|mov     [esi+78h], eax
0066EF8F|mov     [esi+7Ch], ebx
0066EF92|pop     edi
0066EF93|mov     [esi+70h], ebx
0066EF96|mov     [esi+1184h], ebx
0066EF9C|mov     [esi+1188h], bl
0066EFA2|mov     eax, esi
0066EFA4|pop     esi
0066EFA5|pop     ebp
0066EFA6|mov     large fs:0, ecx
0066EFAD|pop     ebx
0066EFAE|add     esp, 0Ch
0066EFB1|retn    8
