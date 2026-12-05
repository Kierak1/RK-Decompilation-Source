0071E970|push    ebx
0071E971|push    esi
0071E972|push    edi
0071E973|mov     edi, [esp+0Ch+arg_0]
0071E977|mov     eax, [edi]
0071E979|lea     edx, [eax+1]
0071E97C|lea     esp, [esp+0]
0071E980|mov     cl, [eax]
0071E982|inc     eax
0071E983|test    cl, cl
0071E985|jnz     short loc_71E980
0071E987|mov     esi, [esp+0Ch+arg_4]
0071E98B|sub     eax, edx
0071E98D|lea     ecx, [eax+3]
0071E990|mov     eax, [edi+4]
0071E993|test    eax, eax
0071E995|jz      short loc_71E9B9
0071E997|cmp     eax, 1
0071E99A|jz      short loc_71E9B9
0071E99C|cmp     eax, 2
0071E99F|jnz     short loc_71E9C0
0071E9A1|mov     eax, [edi+0Ch]
0071E9A4|lea     ebx, [eax+1]
0071E9A7|mov     dl, [eax]
0071E9A9|inc     eax
0071E9AA|test    dl, dl
0071E9AC|jnz     short loc_71E9A7
0071E9AE|mov     edx, [esi+8]
0071E9B1|sub     eax, ebx
0071E9B3|add     edx, eax
0071E9B5|add     ecx, edx
0071E9B7|jmp     short loc_71E9C0
0071E9B9|mov     eax, [esi+8]
0071E9BC|lea     ecx, [ecx+eax+10h]
0071E9C0|mov     eax, [esi+4]
0071E9C3|cmp     eax, ecx
0071E9C5|ja      short loc_71E9E9
0071E9C7|test    eax, eax
0071E9C9|jnz     short loc_71E9D2
0071E9CB|add     ecx, ecx
0071E9CD|mov     [esi+4], ecx
0071E9D0|jmp     short loc_71E9D8
0071E9D2|lea     edx, [eax+eax]
0071E9D5|mov     [esi+4], edx
0071E9D8|mov     eax, [esi+4]
0071E9DB|mov     ecx, [esi]
0071E9DD|push    eax; Size
0071E9DE|push    ecx; Block
0071E9DF|call    _realloc
0071E9E4|add     esp, 8
0071E9E7|mov     [esi], eax
0071E9E9|mov     eax, [edi+4]
0071E9EC|sub     eax, 0
0071E9EF|jz      short loc_71EA4C
0071E9F1|dec     eax
0071E9F2|jz      short loc_71EA1F
0071E9F4|dec     eax
0071E9F5|jnz     short loc_71EA70
0071E9F7|mov     edx, [edi+0Ch]
0071E9FA|mov     eax, [edi]
0071E9FC|mov     ecx, [esi+8]
0071E9FF|mov     ebx, [esi]
0071EA01|push    edx
0071EA02|push    eax
0071EA03|add     ecx, ebx
0071EA05|push    offset aSS_10; "\\%s\\%s"
0071EA0A|push    ecx; Buffer
0071EA0B|call    _sprintf
0071EA10|mov     ecx, [esi+8]
0071EA13|add     esp, 10h
0071EA16|add     ecx, eax
0071EA18|pop     edi
0071EA19|mov     [esi+8], ecx
0071EA1C|pop     esi
0071EA1D|pop     ebx
0071EA1E|retn
0071EA1F|fld     qword ptr [edi+0Ch]
0071EA22|mov     edx, [edi]
0071EA24|mov     eax, [esi+8]
0071EA27|mov     ebx, [esi]
0071EA29|sub     esp, 8
0071EA2C|fstp    [esp+14h+var_14]
0071EA2F|push    edx
0071EA30|add     eax, ebx
0071EA32|push    offset aSF; "\\%s\\%f"
0071EA37|push    eax; Buffer
0071EA38|call    _sprintf
0071EA3D|mov     ecx, [esi+8]
0071EA40|add     esp, 14h
0071EA43|add     ecx, eax
0071EA45|pop     edi
0071EA46|mov     [esi+8], ecx
0071EA49|pop     esi
0071EA4A|pop     ebx
0071EA4B|retn
0071EA4C|mov     ecx, [edi+0Ch]
0071EA4F|mov     edx, [edi]
0071EA51|mov     eax, [esi+8]
0071EA54|mov     ebx, [esi]
0071EA56|push    ecx
0071EA57|push    edx
0071EA58|add     eax, ebx
0071EA5A|push    offset aSD_7; "\\%s\\%d"
0071EA5F|push    eax; Buffer
0071EA60|call    _sprintf
0071EA65|mov     ecx, [esi+8]
0071EA68|add     esp, 10h
0071EA6B|add     ecx, eax
0071EA6D|mov     [esi+8], ecx
0071EA70|pop     edi
0071EA71|pop     esi
0071EA72|pop     ebx
0071EA73|retn
