006CC710|sub     esp, 8
006CC713|push    edi
006CC714|mov     edi, ecx
006CC716|mov     al, [edi+0D0h]
006CC71C|test    al, al
006CC71E|jnz     short loc_6CC75E
006CC720|mov     al, [edi+0A8h]
006CC726|test    al, al
006CC728|jz      short loc_6CC75E
006CC72A|mov     eax, [esp+0Ch+arg_0]
006CC72E|mov     ecx, [esp+0Ch+arg_4]
006CC732|push    esi
006CC733|lea     esi, [edi+68h]
006CC736|lea     edx, [esp+10h+var_8]
006CC73A|mov     [esp+10h+var_8], eax
006CC73E|mov     [esp+10h+var_4], ecx
006CC742|call    sub_40A930
006CC747|mov     esi, edi
006CC749|call    sub_6CC7B0
006CC74E|mov     edx, [esp+10h+arg_8]
006CC752|pop     esi
006CC753|mov     [edx], eax
006CC755|xor     eax, eax
006CC757|pop     edi
006CC758|add     esp, 8
006CC75B|retn    14h
006CC75E|mov     eax, off_80A874; "BADPARAMS"
006CC763|pop     edi
006CC764|add     esp, 8
006CC767|retn    14h
