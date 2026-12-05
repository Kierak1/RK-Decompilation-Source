006FEE50|push    esi
006FEE51|mov     esi, eax
006FEE53|lea     eax, [esi+3ACh]
006FEE59|push    eax
006FEE5A|lea     ecx, [esi+8F4h]
006FEE60|push    ecx
006FEE61|push    offset a127001; "127.0.0.1"
006FEE66|lea     edx, [esi+42Ch]
006FEE6C|push    edx; ArgList
006FEE6D|push    offset aUserSSSS; "USER %s %s %s :%s"
006FEE72|lea     eax, [esi+1Ch]
006FEE75|call    sub_700560
006FEE7A|add     esp, 14h
006FEE7D|call    sub_6FEDD0
006FEE82|pop     esi
006FEE83|retn
