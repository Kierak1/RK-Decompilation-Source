004F6400|push    0FFFFFFFFh
004F6402|push    offset SEH_5CFE40
004F6407|mov     eax, large fs:0
004F640D|push    eax
004F640E|mov     large fs:0, esp
004F6415|sub     esp, 8
004F6418|push    esi
004F6419|push    edi
004F641A|lea     eax, [esp+1Ch+var_14]
004F641E|push    eax
004F641F|push    0Eh
004F6421|push    ecx
004F6422|call    off_80D7A0
004F6428|mov     edi, eax
004F642A|add     esp, 0Ch
004F642D|mov     [esp+1Ch+var_10], edi
004F6431|mov     [esp+1Ch+var_4], 0
004F6439|mov     eax, [esp+1Ch+var_14]
004F643D|test    eax, eax
004F643F|jz      short loc_4F646D
004F6441|test    edi, edi
004F6443|mov     esi, eax
004F6445|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004F644D|jz      short loc_4F648D
004F644F|mov     edx, [edi]
004F6451|push    1
004F6453|mov     ecx, edi
004F6455|call    dword ptr [edx+8]
004F6458|pop     edi
004F6459|mov     eax, esi
004F645B|pop     esi
004F645C|mov     ecx, [esp+14h+var_C]
004F6460|mov     large fs:0, ecx
004F6467|add     esp, 14h
004F646A|retn    4
004F646D|mov     esi, [esp+1Ch+arg_0]
004F6471|call    sub_4F6AB0
004F6476|test    edi, edi
004F6478|mov     esi, eax
004F647A|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004F6482|jz      short loc_4F648D
004F6484|mov     eax, [edi]
004F6486|push    1
004F6488|mov     ecx, edi
004F648A|call    dword ptr [eax+8]
004F648D|mov     ecx, [esp+1Ch+var_C]
004F6491|pop     edi
004F6492|mov     eax, esi
004F6494|pop     esi
004F6495|mov     large fs:0, ecx
004F649C|add     esp, 14h
004F649F|retn    4
