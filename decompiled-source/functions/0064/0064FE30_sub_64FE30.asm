0064FE30|sub     esp, 10h
0064FE33|push    esi
0064FE34|push    edi
0064FE35|mov     esi, ecx
0064FE37|mov     edi, [esi]
0064FE39|push    1
0064FE3B|call    dword ptr [edi+0Ch]
0064FE3E|or      eax, 400h
0064FE43|push    eax
0064FE44|mov     ecx, esi
0064FE46|call    dword ptr [edi+10h]
0064FE49|mov     ecx, off_80DB8C; "CUITextW"
0064FE4F|mov     eax, [esi]
0064FE51|push    ecx
0064FE52|push    1007Fh
0064FE57|mov     ecx, esi
0064FE59|call    dword ptr [eax+7Ch]
0064FE5C|test    eax, eax
0064FE5E|jz      short loc_64FE6C
0064FE60|mov     edx, [esp+18h+arg_0]
0064FE64|push    1
0064FE66|push    edx
0064FE67|call    sub_6DFDC0
0064FE6C|push    75EEh
0064FE71|push    1007Fh
0064FE76|mov     edx, 75EFh
0064FE7B|call    sub_67FB10
0064FE80|add     esp, 8
0064FE83|mov     ecx, esi
0064FE85|call    sub_6DBB00
0064FE8A|lea     ecx, [esp+18h+var_8]
0064FE8E|mov     edi, eax
0064FE90|mov     eax, [esi]
0064FE92|push    ecx
0064FE93|mov     ecx, esi
0064FE95|call    dword ptr [eax+4]
0064FE98|mov     ecx, dword_903B04
0064FE9E|mov     edx, [ecx]
0064FEA0|push    esi
0064FEA1|call    dword ptr [edx+78h]
0064FEA4|mov     ecx, dword_903B04
0064FEAA|mov     eax, [ecx]
0064FEAC|lea     edx, [esp+18h+var_10]
0064FEB0|push    edx
0064FEB1|call    dword ptr [eax+4]
0064FEB4|movsx   ecx, [esp+18h+var_10]
0064FEB9|movsx   eax, word ptr [esp+18h+var_C]
0064FEBE|add     eax, ecx
0064FEC0|cdq
0064FEC1|sub     eax, edx
0064FEC3|movsx   edx, [esp+18h+var_E]
0064FEC8|sar     eax, 1
0064FECA|mov     word ptr [esp+18h+arg_0], ax
0064FECF|movsx   eax, word ptr [esp+18h+var_C+2]
0064FED4|add     eax, edx
0064FED6|cdq
0064FED7|sub     eax, edx
0064FED9|sar     eax, 1
0064FEDB|mov     word ptr [esp+18h+arg_0+2], ax
0064FEE0|lea     eax, [esp+18h+arg_0]
0064FEE4|push    eax
0064FEE5|lea     ecx, [esp+1Ch+var_8]
0064FEE9|call    sub_45F990
0064FEEE|mov     edx, [esi]
0064FEF0|push    1
0064FEF2|push    1
0064FEF4|lea     eax, [esp+20h+var_8]
0064FEF8|push    eax
0064FEF9|mov     ecx, esi
0064FEFB|call    dword ptr [edx+8]
0064FEFE|mov     ecx, [esp+18h+arg_4]
0064FF02|mov     eax, edi
0064FF04|pop     edi
0064FF05|mov     [esi+64h], ecx
0064FF08|pop     esi
0064FF09|add     esp, 10h
0064FF0C|retn    8
