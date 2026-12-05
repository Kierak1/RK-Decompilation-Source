0058F240|sub     esp, 8
0058F243|push    esi
0058F244|mov     esi, [esp+0Ch+arg_0]
0058F248|mov     eax, [esi]
0058F24A|add     eax, 0FFFFFFF8h
0058F24D|mov     [esi], eax
0058F24F|mov     ecx, [eax]
0058F251|mov     edx, [eax+4]
0058F254|movzx   ecx, cx
0058F257|mov     ecx, dword_895128[ecx*4]
0058F25E|test    ecx, ecx
0058F260|jz      short loc_58F266
0058F262|add     ecx, edx
0058F264|jnz     short loc_58F279
0058F266|xor     ecx, ecx
0058F268|mov     [eax], ecx
0058F26A|xor     edx, edx
0058F26C|mov     [eax+4], edx
0058F26F|add     dword ptr [esi], 8
0058F272|xor     eax, eax
0058F274|pop     esi
0058F275|add     esp, 8
0058F278|retn
0058F279|mov     edx, [ecx]
0058F27B|lea     eax, [esp+0Ch+var_8]
0058F27F|push    eax
0058F280|call    dword ptr [edx+44h]
0058F283|mov     edx, [eax]
0058F285|mov     ecx, [esi]
0058F287|mov     [ecx], edx
0058F289|mov     eax, [eax+4]
0058F28C|mov     [ecx+4], eax
0058F28F|add     dword ptr [esi], 8
0058F292|xor     eax, eax
0058F294|pop     esi
0058F295|add     esp, 8
0058F298|retn
