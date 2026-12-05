0046DEE0|push    0FFFFFFFFh
0046DEE2|push    offset SEH_5145A0
0046DEE7|mov     eax, large fs:0
0046DEED|push    eax
0046DEEE|mov     large fs:0, esp
0046DEF5|sub     esp, 30h
0046DEF8|mov     eax, [esp+3Ch+arg_0]
0046DEFC|push    ebx
0046DEFD|push    ebp
0046DEFE|xor     ebp, ebp
0046DF00|push    esi
0046DF01|mov     [esp+48h+Block], ebp
0046DF05|mov     [esp+48h+var_24], ebp
0046DF09|mov     [esp+48h+var_20], ebp
0046DF0D|mov     [esp+48h+var_4], ebp
0046DF11|mov     dl, [eax+300h]
0046DF17|test    dl, dl
0046DF19|jz      short loc_46DF96
0046DF1B|test    cl, cl
0046DF1D|jz      short loc_46DF45
0046DF1F|mov     ecx, [eax+308h]
0046DF25|mov     edx, [eax+304h]
0046DF2B|mov     eax, [eax+30Ch]
0046DF31|push    ecx
0046DF32|push    edx
0046DF33|lea     ecx, [esp+50h+var_1C]
0046DF37|push    ecx
0046DF38|call    sub_5D6C60
0046DF3D|add     esp, 0Ch
0046DF40|jmp     loc_46DFC7
0046DF45|mov     ecx, [eax+30Ch]
0046DF4B|mov     edx, [eax+308h]
0046DF51|mov     eax, [eax+304h]
0046DF57|push    ecx
0046DF58|push    edx
0046DF59|push    eax
0046DF5A|lea     esi, [esp+54h+var_2C]
0046DF5E|call    sub_5D6430
0046DF63|mov     esi, [esp+54h+Block]
0046DF67|add     esp, 0Ch
0046DF6A|mov     ebx, esi
0046DF6C|lea     esp, [esp+0]
0046DF70|test    esi, esi
0046DF72|jz      loc_46E038
0046DF78|mov     eax, [esp+48h+var_24]
0046DF7C|sub     eax, esi
0046DF7E|sar     eax, 4
0046DF81|cmp     ebp, eax
0046DF83|jnb     loc_46E02F
0046DF89|mov     edx, [edi]
0046DF8B|push    ebx
0046DF8C|mov     ecx, edi
0046DF8E|call    dword ptr [edx]
0046DF90|inc     ebp
0046DF91|add     ebx, 10h
0046DF94|jmp     short loc_46DF70
0046DF96|add     eax, 31Ch
0046DF9B|mov     edx, [eax]
0046DF9D|sub     esp, 10h
0046DFA0|test    cl, cl
0046DFA2|mov     ecx, esp
0046DFA4|mov     [ecx], edx
0046DFA6|mov     edx, [eax+4]
0046DFA9|mov     [ecx+4], edx
0046DFAC|mov     edx, [eax+8]
0046DFAF|mov     eax, [eax+0Ch]
0046DFB2|mov     [ecx+8], edx
0046DFB5|mov     [ecx+0Ch], eax
0046DFB8|jz      short loc_46DFFF
0046DFBA|lea     ecx, [esp+58h+var_1C]
0046DFBE|push    ecx
0046DFBF|call    sub_5D6A80
0046DFC4|add     esp, 14h
0046DFC7|mov     edx, [eax]
0046DFC9|mov     [esp+48h+var_3C], edx
0046DFCD|mov     ecx, [eax+4]
0046DFD0|mov     [esp+48h+var_38], ecx
0046DFD4|mov     edx, [eax+8]
0046DFD7|mov     [esp+48h+var_34], edx
0046DFDB|mov     eax, [eax+0Ch]
0046DFDE|mov     edx, [edi]
0046DFE0|mov     [esp+48h+var_30], eax
0046DFE4|lea     eax, [esp+48h+var_3C]
0046DFE8|push    eax
0046DFE9|mov     ecx, edi
0046DFEB|call    dword ptr [edx]
0046DFED|mov     ecx, [esp+48h+var_C]
0046DFF1|mov     large fs:0, ecx
0046DFF8|pop     esi
0046DFF9|pop     ebp
0046DFFA|pop     ebx
0046DFFB|add     esp, 3Ch
0046DFFE|retn
0046DFFF|lea     esi, [esp+58h+var_2C]
0046E003|call    sub_5D6610
0046E008|mov     esi, [esp+58h+Block]
0046E00C|add     esp, 10h
0046E00F|mov     ebx, esi
0046E011|test    esi, esi
0046E013|jz      short loc_46E038
0046E015|mov     eax, [esp+48h+var_24]
0046E019|sub     eax, esi
0046E01B|sar     eax, 4
0046E01E|cmp     ebp, eax
0046E020|jnb     short loc_46E02F
0046E022|mov     edx, [edi]
0046E024|push    ebx
0046E025|mov     ecx, edi
0046E027|call    dword ptr [edx]
0046E029|inc     ebp
0046E02A|add     ebx, 10h
0046E02D|jmp     short loc_46E011
0046E02F|push    esi; Block
0046E030|call    j__free
0046E035|add     esp, 4
0046E038|mov     ecx, [esp+48h+var_C]
0046E03C|pop     esi
0046E03D|pop     ebp
0046E03E|mov     large fs:0, ecx
0046E045|pop     ebx
0046E046|add     esp, 3Ch
0046E049|retn
