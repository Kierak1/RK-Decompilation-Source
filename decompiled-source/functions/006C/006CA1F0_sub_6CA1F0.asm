006CA1F0|sub     esp, 8
006CA1F3|mov     eax, ds:dword_7DCD50
006CA1F8|push    edi
006CA1F9|mov     edi, ecx
006CA1FB|mov     cl, ds:byte_7DCD54
006CA201|mov     [esp+0Ch+var_8], eax
006CA205|mov     eax, [edi+238h]
006CA20B|test    eax, eax
006CA20D|mov     [esp+0Ch+var_4], cl
006CA211|jnz     short loc_6CA21D
006CA213|or      eax, 0FFFFFFFFh
006CA216|pop     edi
006CA217|add     esp, 8
006CA21A|retn    4
006CA21D|push    esi
006CA21E|mov     esi, [esp+10h+arg_0]
006CA222|mov     edx, [esi]
006CA224|push    0
006CA226|push    4
006CA228|lea     eax, [esp+18h+var_8]
006CA22C|push    eax
006CA22D|mov     ecx, esi
006CA22F|call    dword ptr [edx+14h]
006CA232|test    eax, eax
006CA234|jnz     short loc_6CA28D
006CA236|mov     edx, [esi]
006CA238|push    eax
006CA239|push    232h
006CA23E|lea     eax, [edi+4]
006CA241|push    eax
006CA242|mov     ecx, esi
006CA244|call    dword ptr [edx+14h]
006CA247|test    eax, eax
006CA249|jnz     short loc_6CA28D
006CA24B|mov     edx, [esi]
006CA24D|push    eax
006CA24E|push    200h
006CA253|lea     eax, [edi+23Ch]
006CA259|push    eax
006CA25A|mov     ecx, esi
006CA25C|call    dword ptr [edx+14h]
006CA25F|test    eax, eax
006CA261|jnz     short loc_6CA28D
006CA263|mov     edx, [esi]
006CA265|push    ebx
006CA266|push    eax
006CA267|push    4
006CA269|lea     ebx, [edi+43Ch]
006CA26F|push    ebx
006CA270|mov     ecx, esi
006CA272|call    dword ptr [edx+14h]
006CA275|test    eax, eax
006CA277|jnz     short loc_6CA28C
006CA279|mov     ecx, [ebx]
006CA27B|mov     edx, [edi+238h]
006CA281|mov     eax, [esi]
006CA283|push    0
006CA285|push    ecx
006CA286|push    edx
006CA287|mov     ecx, esi
006CA289|call    dword ptr [eax+14h]
006CA28C|pop     ebx
006CA28D|pop     esi
006CA28E|pop     edi
006CA28F|add     esp, 8
006CA292|retn    4
