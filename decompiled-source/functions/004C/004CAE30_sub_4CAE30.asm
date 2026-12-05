004CAE30|push    esi
004CAE31|mov     esi, ecx
004CAE33|mov     cl, [esi+300h]
004CAE39|test    cl, cl
004CAE3B|jz      short loc_4CAE6A
004CAE3D|mov     ecx, [esi+30Ch]
004CAE43|mov     edx, [esi+308h]
004CAE49|mov     esi, [esi+304h]
004CAE4F|push    ebx
004CAE50|push    edi
004CAE51|lea     edi, [edx+ecx]
004CAE54|lea     ebx, [esi+ecx]
004CAE57|sub     edx, ecx
004CAE59|mov     [eax+0Ch], edi
004CAE5C|pop     edi
004CAE5D|sub     esi, ecx
004CAE5F|mov     [eax+8], ebx
004CAE62|pop     ebx
004CAE63|mov     [eax], esi
004CAE65|mov     [eax+4], edx
004CAE68|pop     esi
004CAE69|retn
004CAE6A|add     esi, 31Ch
004CAE70|mov     edx, [esi]
004CAE72|mov     ecx, eax
004CAE74|mov     [ecx], edx
004CAE76|mov     edx, [esi+4]
004CAE79|mov     [ecx+4], edx
004CAE7C|mov     edx, [esi+8]
004CAE7F|mov     [ecx+8], edx
004CAE82|mov     edx, [esi+0Ch]
004CAE85|mov     [ecx+0Ch], edx
004CAE88|pop     esi
004CAE89|retn
