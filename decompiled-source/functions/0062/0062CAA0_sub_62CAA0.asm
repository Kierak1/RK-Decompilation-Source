0062CAA0|mov     eax, [esp+arg_0]
0062CAA4|mov     edx, dword_903AC8
0062CAAA|sub     esp, 100h
0062CAB0|push    ebx
0062CAB1|push    esi
0062CAB2|mov     esi, [eax]
0062CAB4|add     esi, 0FFFFFFFCh
0062CAB7|mov     ecx, esi
0062CAB9|mov     [eax], esi
0062CABB|mov     cx, [ecx]
0062CABE|add     edx, 1Ch
0062CAC1|test    cx, cx
0062CAC4|push    edi
0062CAC5|jz      short loc_62CAD2
0062CAC7|mov     esi, [edx]
0062CAC9|movzx   ecx, cx
0062CACC|sub     esi, ecx
0062CACE|mov     [edx], esi
0062CAD0|jmp     short loc_62CAD8
0062CAD2|mov     dword ptr [edx], 0
0062CAD8|mov     edi, [eax]
0062CADA|add     edi, 0FFFFFFFCh
0062CADD|mov     [eax], edi
0062CADF|mov     ecx, edi
0062CAE1|mov     ebx, [ecx]
0062CAE3|add     ecx, 0FFFFFFFCh
0062CAE6|mov     [eax], ecx
0062CAE8|mov     cx, [ecx]
0062CAEB|test    cx, cx
0062CAEE|jz      short loc_62CAFB
0062CAF0|mov     esi, [edx]
0062CAF2|movzx   ecx, cx
0062CAF5|sub     esi, ecx
0062CAF7|mov     [edx], esi
0062CAF9|jmp     short loc_62CB01
0062CAFB|mov     dword ptr [edx], 0
0062CB01|mov     esi, [eax]
0062CB03|add     esi, 0FFFFFFFCh
0062CB06|mov     [eax], esi
0062CB08|mov     ecx, esi
0062CB0A|mov     esi, [ecx]
0062CB0C|add     ecx, 0FFFFFFF8h
0062CB0F|mov     [eax], ecx
0062CB11|mov     eax, [ecx]
0062CB13|mov     ecx, [ecx+4]
0062CB16|movzx   edx, ax
0062CB19|mov     eax, dword_895128[edx*4]
0062CB20|test    eax, eax
0062CB22|jz      loc_62CBAA
0062CB28|add     eax, ecx
0062CB2A|jz      short loc_62CBAA
0062CB2C|mov     ecx, dword_8F3730
0062CB32|cmp     dword ptr [ecx+28h], 10h
0062CB36|mov     ax, [eax+8]
0062CB3A|jb      short loc_62CB41
0062CB3C|mov     ecx, [ecx+14h]
0062CB3F|jmp     short loc_62CB44
0062CB41|add     ecx, 14h
0062CB44|lea     edx, [esi+4]
0062CB47|push    edx
0062CB48|movzx   eax, ax
0062CB4B|push    eax
0062CB4C|push    ecx
0062CB4D|lea     ecx, [esp+118h+Buffer]
0062CB51|push    offset aSBldDS; "/%s/Bld%d/%s"
0062CB56|push    ecx; Buffer
0062CB57|call    _sprintf
0062CB5C|mov     ecx, dword_8E2944
0062CB62|add     esp, 14h
0062CB65|lea     edx, [esp+10Ch+Buffer]
0062CB69|lea     edi, [ebx+4]
0062CB6C|push    edx
0062CB6D|call    sub_62B940
0062CB72|test    ebx, ebx
0062CB74|jz      short loc_62CB8E
0062CB76|dec     word ptr [ebx+2]
0062CB7A|cmp     word ptr [ebx+2], 0
0062CB7F|ja      short loc_62CB8E
0062CB81|call    sub_6B4E90
0062CB86|mov     edx, [eax]
0062CB88|push    ebx
0062CB89|mov     ecx, eax
0062CB8B|call    dword ptr [edx+0Ch]
0062CB8E|test    esi, esi
0062CB90|jz      short loc_62CBAA
0062CB92|dec     word ptr [esi+2]
0062CB96|cmp     word ptr [esi+2], 0
0062CB9B|ja      short loc_62CBAA
0062CB9D|call    sub_6B4E90
0062CBA2|mov     edx, [eax]
0062CBA4|push    esi
0062CBA5|mov     ecx, eax
0062CBA7|call    dword ptr [edx+0Ch]
0062CBAA|pop     edi
0062CBAB|pop     esi
0062CBAC|xor     eax, eax
0062CBAE|pop     ebx
0062CBAF|add     esp, 100h
0062CBB5|retn
