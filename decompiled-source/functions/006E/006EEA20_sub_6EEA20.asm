006EEA20|push    ecx
006EEA21|push    ebx
006EEA22|mov     ebx, [esp+8+String]
006EEA26|push    esi
006EEA27|push    edi
006EEA28|mov     edi, dword_913E58
006EEA2E|sub     esp, 1Ch
006EEA31|mov     esi, esp
006EEA33|xor     eax, eax
006EEA35|mov     [esp+2Ch+var_4], esp
006EEA39|mov     dword ptr [esi+18h], 7
006EEA40|mov     [esi+14h], eax
006EEA43|push    ebx; String
006EEA44|mov     [esi+4], ax
006EEA48|call    _wcslen
006EEA4D|add     esp, 4
006EEA50|push    eax
006EEA51|mov     eax, ebx
006EEA53|mov     ecx, esi
006EEA55|call    sub_402C90
006EEA5A|push    4
006EEA5C|push    edi
006EEA5D|call    sub_6EB3B0
006EEA62|pop     edi
006EEA63|pop     esi
006EEA64|pop     ebx
006EEA65|pop     ecx
006EEA66|retn
