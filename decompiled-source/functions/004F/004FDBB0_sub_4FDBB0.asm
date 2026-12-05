004FDBB0|sub     esp, 10h
004FDBB3|push    esi
004FDBB4|mov     esi, eax
004FDBB6|mov     ax, [edi+8]
004FDBBA|lea     ecx, [esp+14h+var_10]
004FDBBE|mov     [esi+78h], ax
004FDBC2|mov     eax, [edi]
004FDBC4|push    ecx
004FDBC5|mov     ecx, edi
004FDBC7|call    dword ptr [eax+40h]
004FDBCA|mov     edx, [eax]
004FDBCC|cmp     edx, dword_815248
004FDBD2|jnz     short loc_4FDBDF
004FDBD4|mov     eax, [eax+4]
004FDBD7|cmp     eax, dword_81524C
004FDBDD|jz      short loc_4FDC28
004FDBDF|mov     ecx, [edi+3Ch]
004FDBE2|mov     edx, [edi]
004FDBE4|push    ebx
004FDBE5|mov     ebx, [ecx+21Ch]
004FDBEB|lea     eax, [esp+18h+var_8]
004FDBEF|push    eax
004FDBF0|mov     ecx, edi
004FDBF2|call    dword ptr [edx+44h]
004FDBF5|mov     ecx, [eax+4]
004FDBF8|mov     edx, [eax]
004FDBFA|mov     eax, [esi]
004FDBFC|sub     ecx, ebx
004FDBFE|push    1
004FDC00|mov     dword ptr [esp+1Ch+var_C], ecx
004FDC04|push    1
004FDC06|lea     ecx, [esp+20h+var_10]
004FDC0A|push    ecx
004FDC0B|mov     ecx, esi
004FDC0D|mov     dword ptr [esp+24h+var_10], edx
004FDC11|call    dword ptr [eax+3Ch]
004FDC14|mov     edx, [esi+18h]
004FDC17|mov     eax, [edx+4]
004FDC1A|push    eax
004FDC1B|push    16h
004FDC1D|call    sub_60B5C0
004FDC22|pop     ebx
004FDC23|pop     esi
004FDC24|add     esp, 10h
004FDC27|retn
004FDC28|mov     edx, [esi]
004FDC2A|mov     ecx, esi
004FDC2C|call    dword ptr [edx+64h]
004FDC2F|mov     eax, [esi]
004FDC31|push    1
004FDC33|mov     ecx, esi
004FDC35|call    dword ptr [eax]
004FDC37|pop     esi
004FDC38|add     esp, 10h
004FDC3B|retn
