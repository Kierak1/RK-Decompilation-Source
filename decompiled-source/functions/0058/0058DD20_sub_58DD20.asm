0058DD20|sub     esp, 8
0058DD23|push    esi
0058DD24|mov     esi, [esp+0Ch+arg_0]
0058DD28|mov     eax, [esi]
0058DD2A|add     eax, 0FFFFFFFCh
0058DD2D|mov     [esi], eax
0058DD2F|add     eax, 0FFFFFFF8h
0058DD32|push    edi
0058DD33|mov     edi, [eax+8]
0058DD36|mov     [esi], eax
0058DD38|mov     ecx, [eax]
0058DD3A|mov     edx, [eax+4]
0058DD3D|movzx   ecx, cx
0058DD40|mov     ecx, dword_895128[ecx*4]
0058DD47|test    ecx, ecx
0058DD49|jz      short loc_58DD4F
0058DD4B|add     ecx, edx
0058DD4D|jnz     short loc_58DD6C
0058DD4F|mov     word ptr [esp+10h+var_8], 0FFFFh
0058DD56|mov     edx, [esp+10h+var_8]
0058DD5A|mov     [eax], edx
0058DD5C|xor     ecx, ecx
0058DD5E|mov     [eax+4], ecx
0058DD61|add     dword ptr [esi], 8
0058DD64|pop     edi
0058DD65|xor     eax, eax
0058DD67|pop     esi
0058DD68|add     esp, 8
0058DD6B|retn
0058DD6C|mov     eax, [ecx]
0058DD6E|push    edi
0058DD6F|call    dword ptr [eax+13Ch]
0058DD75|test    eax, eax
0058DD77|mov     edx, [esi]
0058DD79|jz      short loc_58DD86
0058DD7B|mov     cx, [eax+8]
0058DD7F|mov     word ptr [esp+10h+var_8], cx
0058DD84|jmp     short loc_58DD8D
0058DD86|mov     word ptr [esp+10h+var_8], 0FFFFh
0058DD8D|mov     ecx, [esp+10h+var_8]
0058DD91|xor     eax, eax
0058DD93|mov     [edx], ecx
0058DD95|mov     [edx+4], eax
0058DD98|add     dword ptr [esi], 8
0058DD9B|pop     edi
0058DD9C|xor     eax, eax
0058DD9E|pop     esi
0058DD9F|add     esp, 8
0058DDA2|retn
