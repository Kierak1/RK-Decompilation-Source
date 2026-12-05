0064CDB0|push    0FFFFFFFFh
0064CDB2|push    offset SEH_7293C0
0064CDB7|mov     eax, large fs:0
0064CDBD|push    eax
0064CDBE|mov     large fs:0, esp
0064CDC5|sub     esp, 1Ch
0064CDC8|push    esi
0064CDC9|mov     esi, ecx
0064CDCB|lea     eax, [esp+2Ch+var_28]
0064CDCF|push    eax
0064CDD0|lea     ecx, [esi+5Ch]
0064CDD3|call    sub_64B9F0
0064CDD8|mov     [esp+2Ch+var_4], 0
0064CDE0|cmp     dword ptr [eax+18h], 10h
0064CDE4|jb      short loc_64CDEB
0064CDE6|mov     eax, [eax+4]
0064CDE9|jmp     short loc_64CDEE
0064CDEB|add     eax, 4
0064CDEE|mov     edx, [esi]
0064CDF0|push    eax
0064CDF1|mov     ecx, esi
0064CDF3|call    dword ptr [edx+68h]
0064CDF6|cmp     [esp+2Ch+var_10], 10h
0064CDFB|jb      short loc_64CE0A
0064CDFD|mov     eax, [esp+2Ch+Block]
0064CE01|push    eax; Block
0064CE02|call    j__free
0064CE07|add     esp, 4
0064CE0A|mov     eax, [esi+58h]
0064CE0D|mov     ecx, [esp+2Ch+var_C]
0064CE11|pop     esi
0064CE12|mov     large fs:0, ecx
0064CE19|add     esp, 28h
0064CE1C|retn    4
