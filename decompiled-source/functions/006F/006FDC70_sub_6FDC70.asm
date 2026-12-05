006FDC70|mov     ecx, [esp+arg_4]
006FDC74|mov     eax, [ecx+24h]
006FDC77|sub     esp, 100h
006FDC7D|cmp     eax, 1
006FDC80|jl      loc_6FDD21
006FDC86|mov     ecx, [ecx+20h]
006FDC89|mov     edx, [ecx+eax*4-4]
006FDC8D|push    esi
006FDC8E|push    40h ; '@'; Val
006FDC90|push    edx; Str
006FDC91|call    _strchr
006FDC96|mov     esi, [esp+10Ch+arg_0]
006FDC9D|add     esp, 8
006FDCA0|test    eax, eax
006FDCA2|jz      short loc_6FDCF1
006FDCA4|mov     ecx, [esi+10h]
006FDCA7|test    ecx, ecx
006FDCA9|jz      short loc_6FDCF1
006FDCAB|mov     ecx, [esi+18h]
006FDCAE|push    ecx
006FDCAF|lea     edx, [esp+108h+Source]
006FDCB3|push    edx
006FDCB4|inc     eax
006FDCB5|push    eax; cp
006FDCB6|call    inet_addr
006FDCBB|push    eax
006FDCBC|push    esi
006FDCBD|call    dword ptr [esi+10h]
006FDCC0|push    80h; Count
006FDCC5|lea     eax, [esp+118h+Source]
006FDCC9|push    eax; Source
006FDCCA|lea     ecx, [esi+7F0h]
006FDCD0|push    ecx; Destination
006FDCD1|call    _wcsncpy
006FDCD6|add     esp, 1Ch
006FDCD9|lea     ecx, [esi+42Ch]
006FDCDF|lea     eax, [esp+104h+Source]
006FDCE3|mov     word ptr [esi+8EEh], 0
006FDCEC|call    sub_712AC0
006FDCF1|lea     edx, [esi+3ACh]
006FDCF7|push    edx
006FDCF8|lea     eax, [esi+8F4h]
006FDCFE|push    eax
006FDCFF|push    offset a127001; "127.0.0.1"
006FDD04|lea     ecx, [esi+42Ch]
006FDD0A|push    ecx; ArgList
006FDD0B|push    offset aUserSSSS; "USER %s %s %s :%s"
006FDD10|lea     eax, [esi+1Ch]
006FDD13|call    sub_700560
006FDD18|add     esp, 14h
006FDD1B|call    sub_6FEDD0
006FDD20|pop     esi
006FDD21|add     esp, 100h
006FDD27|retn
