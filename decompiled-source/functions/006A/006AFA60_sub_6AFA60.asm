006AFA60|push    0FFFFFFFFh
006AFA62|push    offset ??1filebuf@@UAE@XZ_0_SEH
006AFA67|mov     eax, large fs:0
006AFA6D|push    eax
006AFA6E|mov     large fs:0, esp
006AFA75|push    ecx
006AFA76|push    ebx
006AFA77|push    esi
006AFA78|mov     esi, ecx
006AFA7A|mov     [esp+18h+var_10], esi
006AFA7E|mov     dword ptr [esi], offset off_7DDEF0
006AFA84|xor     ebx, ebx
006AFA86|mov     [esp+18h+var_4], ebx
006AFA8A|cmp     [esi+84h], ebx
006AFA90|jz      short loc_6AFAE3
006AFA92|mov     ecx, dword_913BEC
006AFA98|cmp     ecx, ebx
006AFA9A|jnz     short loc_6AFAD1
006AFA9C|mov     ecx, offset dword_8EBA68
006AFAA1|mov     dword_8EBA6C, offset unk_7BA840
006AFAAB|mov     dword_8EBA70, ebx
006AFAB1|mov     dword_8EBA68, offset off_7DE178
006AFABB|mov     dword_8EBA78, offset off_7DF078
006AFAC5|mov     dword_8EBA74, ebx
006AFACB|mov     dword_913BEC, ecx
006AFAD1|mov     edx, [esi+84h]
006AFAD7|mov     eax, [ecx]
006AFAD9|push    edx
006AFADA|call    dword ptr [eax+0Ch]
006AFADD|mov     [esi+84h], ebx
006AFAE3|cmp     [esi+88h], bl
006AFAE9|jz      short loc_6AFAFC
006AFAEB|mov     ecx, [esi+8]
006AFAEE|cmp     ecx, ebx
006AFAF0|jz      short loc_6AFAFC
006AFAF2|mov     eax, [ecx]
006AFAF4|push    1
006AFAF6|call    dword ptr [eax+8]
006AFAF9|mov     [esi+8], ebx
006AFAFC|mov     ecx, [esi+4]
006AFAFF|cmp     ecx, ebx
006AFB01|jz      short loc_6AFB0D
006AFB03|mov     edx, [ecx]
006AFB05|push    1
006AFB07|call    dword ptr [edx+8]
006AFB0A|mov     [esi+4], ebx
006AFB0D|mov     ecx, [esp+18h+var_C]
006AFB11|mov     dword ptr [esi], offset off_7DDF48
006AFB17|pop     esi
006AFB18|pop     ebx
006AFB19|mov     large fs:0, ecx
006AFB20|add     esp, 10h
006AFB23|retn
