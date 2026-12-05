0043CE70|push    ebx
0043CE71|push    esi
0043CE72|mov     esi, ecx
0043CE74|push    edi
0043CE75|mov     edi, [esi+4]
0043CE78|mov     ebx, eax
0043CE7A|mov     eax, [ebx+4]
0043CE7D|mov     ecx, [eax+4]
0043CE80|push    edi
0043CE81|push    ecx
0043CE82|mov     ecx, esi
0043CE84|call    sub_43D390
0043CE89|mov     [edi+4], eax
0043CE8C|mov     edx, [ebx+8]
0043CE8F|mov     [esi+8], edx
0043CE92|mov     edx, [esi+4]
0043CE95|mov     eax, [edx+4]
0043CE98|mov     cl, [eax+2Dh]
0043CE9B|test    cl, cl
0043CE9D|jnz     short loc_43CED8
0043CE9F|mov     ecx, [eax]
0043CEA1|mov     bl, [ecx+2Dh]
0043CEA4|test    bl, bl
0043CEA6|jnz     short loc_43CEB3
0043CEA8|mov     eax, ecx
0043CEAA|mov     ecx, [eax]
0043CEAC|mov     bl, [ecx+2Dh]
0043CEAF|test    bl, bl
0043CEB1|jz      short loc_43CEA8
0043CEB3|mov     [edx], eax
0043CEB5|mov     esi, [esi+4]
0043CEB8|mov     ecx, [esi+4]
0043CEBB|mov     eax, [ecx+8]
0043CEBE|mov     dl, [eax+2Dh]
0043CEC1|test    dl, dl
0043CEC3|jnz     short loc_43CED1
0043CEC5|mov     ecx, eax
0043CEC7|mov     eax, [ecx+8]
0043CECA|mov     dl, [eax+2Dh]
0043CECD|test    dl, dl
0043CECF|jz      short loc_43CEC5
0043CED1|pop     edi
0043CED2|mov     [esi+8], ecx
0043CED5|pop     esi
0043CED6|pop     ebx
0043CED7|retn
0043CED8|mov     [edx], edx
0043CEDA|mov     esi, [esi+4]
0043CEDD|pop     edi
0043CEDE|mov     [esi+8], esi
0043CEE1|pop     esi
0043CEE2|pop     ebx
0043CEE3|retn
