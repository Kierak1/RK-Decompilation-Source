0053C9C0|push    ebp
0053C9C1|mov     ebp, esp
0053C9C3|and     esp, 0FFFFFFF8h
0053C9C6|sub     esp, 30h
0053C9C9|mov     eax, [edi+14h]
0053C9CC|or      edx, 0FFFFFFFFh
0053C9CF|cmp     eax, edx
0053C9D1|push    ebx
0053C9D2|push    esi
0053C9D3|jz      short loc_53C9F0
0053C9D5|cmp     [edi+18h], edx
0053C9D8|jz      short loc_53C9F0
0053C9DA|mov     ecx, [edi+14h]
0053C9DD|mov     eax, [ebp+arg_0]
0053C9E0|mov     [eax], ecx
0053C9E2|mov     edx, [edi+18h]
0053C9E5|mov     [eax+4], edx
0053C9E8|pop     esi
0053C9E9|pop     ebx
0053C9EA|mov     esp, ebp
0053C9EC|pop     ebp
0053C9ED|retn    8
0053C9F0|mov     al, [ebp+arg_4]
0053C9F3|test    al, al
0053C9F5|jnz     short loc_53CA1B
0053C9F7|mov     eax, [edi+1Ch]
0053C9FA|mov     eax, [eax+60h]
0053C9FD|cmp     eax, edx
0053C9FF|jz      loc_53CB2B
0053CA05|mov     ecx, [edi+20h]
0053CA08|add     ecx, eax
0053CA0A|mov     eax, dword_8F3730
0053CA0F|cmp     [eax+44Ch], ecx
0053CA15|jbe     loc_53CB2B
0053CA1B|mov     eax, [edi+0Ch]
0053CA1E|mov     ebx, [eax]
0053CA20|xor     ecx, ecx
0053CA22|cmp     ebx, eax
0053CA24|mov     [esp+38h+var_28], ecx
0053CA28|mov     [esp+38h+var_24], ecx
0053CA2C|mov     [esp+38h+var_2C], ecx
0053CA30|jz      loc_53CAFF
0053CA36|jmp     short loc_53CA40
0053CA38|align 10h
0053CA40|mov     ecx, dword_8F3730
0053CA46|mov     eax, [ebx+10h]
0053CA49|cmp     eax, [ecx+44Ch]
0053CA4F|jnb     short loc_53CA81
0053CA51|mov     ecx, [edi+0Ch]
0053CA54|mov     eax, ebx
0053CA56|cmp     eax, ecx
0053CA58|mov     ebx, [ebx]
0053CA5A|jz      loc_53CAED
0053CA60|mov     edx, [eax+4]
0053CA63|mov     ecx, [eax]
0053CA65|mov     [edx], ecx
0053CA67|mov     edx, [eax]
0053CA69|mov     ecx, [eax+4]
0053CA6C|push    eax; Block
0053CA6D|mov     [edx+4], ecx
0053CA70|call    j__free
0053CA75|mov     eax, [edi+10h]
0053CA78|add     esp, 4
0053CA7B|dec     eax
0053CA7C|mov     [edi+10h], eax
0053CA7F|jmp     short loc_53CAED
0053CA81|movzx   edx, word ptr [ebx+8]
0053CA85|mov     esi, dword_895128[edx*4]
0053CA8C|test    esi, esi
0053CA8E|jz      short loc_53CAED
0053CA90|mov     eax, [esi]
0053CA92|lea     ecx, [esp+38h+var_20]
0053CA96|push    ecx
0053CA97|mov     ecx, esi
0053CA99|call    dword ptr [eax+40h]
0053CA9C|cmp     dword ptr [eax], 0FFFFFFFFh
0053CA9F|jz      short loc_53CAED
0053CAA1|mov     edx, [esi]
0053CAA3|lea     eax, [esp+38h+var_18]
0053CAA7|push    eax
0053CAA8|mov     ecx, esi
0053CAAA|call    dword ptr [edx+40h]
0053CAAD|cmp     dword ptr [eax+4], 0FFFFFFFFh
0053CAB1|jz      short loc_53CAED
0053CAB3|mov     edx, [esi]
0053CAB5|lea     eax, [esp+38h+var_10]
0053CAB9|push    eax
0053CABA|mov     ecx, esi
0053CABC|call    dword ptr [edx+40h]
0053CABF|mov     ecx, [eax]
0053CAC1|mov     edx, [esp+38h+var_28]
0053CAC5|add     edx, ecx
0053CAC7|lea     eax, [esp+38h+var_8]
0053CACB|mov     [esp+38h+var_28], edx
0053CACF|mov     edx, [esi]
0053CAD1|push    eax
0053CAD2|mov     ecx, esi
0053CAD4|call    dword ptr [edx+40h]
0053CAD7|mov     ecx, [eax+4]
0053CADA|mov     edx, [esp+38h+var_24]
0053CADE|mov     eax, [esp+38h+var_2C]
0053CAE2|add     edx, ecx
0053CAE4|inc     eax
0053CAE5|mov     [esp+38h+var_24], edx
0053CAE9|mov     [esp+38h+var_2C], eax
0053CAED|mov     ebx, [ebx]
0053CAEF|cmp     ebx, [edi+0Ch]
0053CAF2|jnz     loc_53CA40
0053CAF8|mov     ecx, [esp+38h+var_2C]
0053CAFC|or      edx, 0FFFFFFFFh
0053CAFF|test    ecx, ecx
0053CB01|mov     eax, dword_8F3730
0053CB06|mov     eax, [eax+44Ch]
0053CB0C|mov     [edi+20h], eax
0053CB0F|jz      short loc_53CB26
0053CB11|mov     eax, [esp+38h+var_28]
0053CB15|cdq
0053CB16|idiv    ecx
0053CB18|mov     [edi], eax
0053CB1A|mov     eax, [esp+38h+var_24]
0053CB1E|cdq
0053CB1F|idiv    ecx
0053CB21|mov     [edi+4], eax
0053CB24|jmp     short loc_53CB2B
0053CB26|mov     [edi], edx
0053CB28|mov     [edi+4], edx
0053CB2B|mov     ecx, [edi]
0053CB2D|mov     eax, [ebp+arg_0]
0053CB30|mov     [eax], ecx
0053CB32|mov     edx, [edi+4]
0053CB35|pop     esi
0053CB36|mov     [eax+4], edx
0053CB39|pop     ebx
0053CB3A|mov     esp, ebp
0053CB3C|pop     ebp
0053CB3D|retn    8
