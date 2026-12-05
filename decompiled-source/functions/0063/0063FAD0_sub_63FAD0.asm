0063FAD0|mov     eax, large fs:0
0063FAD6|mov     edx, dword_903AC8
0063FADC|push    0FFFFFFFFh
0063FADE|push    offset SEH_643F90
0063FAE3|push    eax
0063FAE4|mov     eax, [esp+0Ch+arg_0]
0063FAE8|mov     large fs:0, esp
0063FAEF|push    ebp
0063FAF0|push    esi
0063FAF1|mov     esi, [eax]
0063FAF3|add     esi, 0FFFFFFFCh
0063FAF6|mov     ecx, esi
0063FAF8|mov     [eax], esi
0063FAFA|mov     cx, [ecx]
0063FAFD|test    cx, cx
0063FB00|push    edi
0063FB01|jz      short loc_63FB10
0063FB03|mov     esi, [edx+1Ch]
0063FB06|movzx   ecx, cx
0063FB09|sub     esi, ecx
0063FB0B|mov     [edx+1Ch], esi
0063FB0E|jmp     short loc_63FB17
0063FB10|mov     dword ptr [edx+1Ch], 0
0063FB17|mov     esi, [eax]
0063FB19|add     esi, 0FFFFFFFCh
0063FB1C|mov     ecx, esi
0063FB1E|mov     [eax], esi
0063FB20|mov     esi, [ecx]
0063FB22|mov     [esp+18h+arg_0], esi
0063FB26|add     ecx, 0FFFFFFF8h
0063FB29|mov     [esp+18h+var_4], 0
0063FB31|mov     [eax], ecx
0063FB33|mov     eax, [ecx]
0063FB35|mov     ecx, [ecx+4]
0063FB38|movzx   eax, ax
0063FB3B|mov     eax, dword_895128[eax*4]
0063FB42|test    eax, eax
0063FB44|jz      short loc_63FB6A
0063FB46|add     eax, ecx
0063FB48|jz      short loc_63FB6A
0063FB4A|lea     edx, [esi+4]
0063FB4D|lea     edi, [eax+2C8h]
0063FB53|mov     eax, edx
0063FB55|lea     ebp, [eax+1]
0063FB58|mov     cl, [eax]
0063FB5A|inc     eax
0063FB5B|test    cl, cl
0063FB5D|jnz     short loc_63FB58
0063FB5F|sub     eax, ebp
0063FB61|push    eax
0063FB62|push    edx
0063FB63|mov     ecx, edi
0063FB65|call    sub_401B20
0063FB6A|test    esi, esi
0063FB6C|mov     [esp+18h+var_4], 0FFFFFFFFh
0063FB74|jz      short loc_63FBA6
0063FB76|dec     word ptr [esi+2]
0063FB7A|cmp     word ptr [esi+2], 0
0063FB7F|ja      short loc_63FBA6
0063FB81|mov     eax, dword_913BEC
0063FB86|test    eax, eax
0063FB88|jnz     short loc_63FB9E
0063FB8A|mov     eax, offset dword_8EBA68
0063FB8F|mov     ecx, 1
0063FB94|call    sub_6B4D40
0063FB99|mov     dword_913BEC, eax
0063FB9E|mov     edx, [eax]
0063FBA0|mov     ecx, eax
0063FBA2|push    esi
0063FBA3|call    dword ptr [edx+0Ch]
0063FBA6|mov     ecx, [esp+18h+var_C]
0063FBAA|pop     edi
0063FBAB|pop     esi
0063FBAC|xor     eax, eax
0063FBAE|mov     large fs:0, ecx
0063FBB5|pop     ebp
0063FBB6|add     esp, 0Ch
0063FBB9|retn
