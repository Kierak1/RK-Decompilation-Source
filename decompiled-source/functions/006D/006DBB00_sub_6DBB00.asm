006DBB00|sub     esp, 100h
006DBB06|push    esi
006DBB07|mov     esi, ecx
006DBB09|push    1
006DBB0B|push    esi
006DBB0C|call    sub_6DBCD0
006DBB11|mov     ecx, esi
006DBB13|call    sub_6D0770
006DBB18|mov     ecx, off_80DB8C; "CUITextW"
006DBB1E|mov     eax, [esi]
006DBB20|push    ecx
006DBB21|push    1007Fh
006DBB26|mov     ecx, esi
006DBB28|call    dword ptr [eax+7Ch]
006DBB2B|test    eax, eax
006DBB2D|jz      short loc_6DBB5E
006DBB2F|mov     ecx, [esi+28h]
006DBB32|test    ch, 8
006DBB35|jz      short loc_6DBB5E
006DBB37|push    edi
006DBB38|push    100h
006DBB3D|lea     edx, [esp+10Ch+var_100]
006DBB41|push    edx
006DBB42|mov     edi, eax
006DBB44|call    sub_6DFC10
006DBB49|test    eax, eax
006DBB4B|pop     edi
006DBB4C|jnz     short loc_6DBB5E
006DBB4E|mov     eax, [esi+8]
006DBB51|mov     ecx, [eax+34h]
006DBB54|mov     edx, [ecx]
006DBB56|lea     eax, [esp+104h+var_100]
006DBB5A|push    eax
006DBB5B|call    dword ptr [edx+2Ch]
006DBB5E|xor     eax, eax
006DBB60|pop     esi
006DBB61|add     esp, 100h
006DBB67|retn
