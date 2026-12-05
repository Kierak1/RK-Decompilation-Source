005EFA60|sub     esp, 20h
005EFA63|push    ebp
005EFA64|push    edi
005EFA65|mov     edi, eax
005EFA67|mov     ecx, [edi+3Ch]
005EFA6A|test    ecx, ecx
005EFA6C|jz      short loc_5EFA79
005EFA6E|call    sub_5694A0
005EFA73|mov     ebp, eax
005EFA75|test    ebp, ebp
005EFA77|jnz     short loc_5EFA95
005EFA79|or      eax, 0FFFFFFFFh
005EFA7C|pop     edi
005EFA7D|mov     dword ptr [ebx], 0
005EFA83|mov     dword ptr [ebx+4], 0
005EFA8A|mov     [ebx+8], eax
005EFA8D|mov     [ebx+0Ch], eax
005EFA90|pop     ebp
005EFA91|add     esp, 20h
005EFA94|retn
005EFA95|cmp     dword ptr [edi+44h], 20h ; ' '
005EFA99|push    esi
005EFA9A|jl      short loc_5EFAFE
005EFA9C|mov     eax, [edi]
005EFA9E|lea     ecx, [esp+2Ch+var_20]
005EFAA2|push    ecx
005EFAA3|mov     ecx, edi
005EFAA5|call    dword ptr [eax+40h]
005EFAA8|mov     edx, dword_8F3768
005EFAAE|mov     edi, [eax]
005EFAB0|mov     esi, [eax+4]
005EFAB3|mov     ecx, [edx+110h]
005EFAB9|push    edi
005EFABA|add     ecx, 834h
005EFAC0|mov     eax, esi
005EFAC2|call    sub_524C10
005EFAC7|imul    esi, 0B5h
005EFACD|mov     ecx, [ebp+54h]
005EFAD0|mov     edx, [ebp+58h]
005EFAD3|sar     esi, 8
005EFAD6|sub     esi, eax
005EFAD8|mov     eax, [ebp+50h]
005EFADB|mov     ebp, [ebp+5Ch]
005EFADE|movsx   edi, di
005EFAE1|movsx   esi, si
005EFAE4|add     eax, edi
005EFAE6|add     ecx, esi
005EFAE8|add     edx, edi
005EFAEA|add     ebp, esi
005EFAEC|mov     [ebx], eax
005EFAEE|pop     esi
005EFAEF|mov     [ebx+4], ecx
005EFAF2|mov     [ebx+8], edx
005EFAF5|pop     edi
005EFAF6|mov     [ebx+0Ch], ebp
005EFAF9|pop     ebp
005EFAFA|add     esp, 20h
005EFAFD|retn
005EFAFE|mov     eax, [edi+60h]
005EFB01|mov     esi, [edi+64h]
005EFB04|push    eax
005EFB05|mov     eax, dword_8F3768
005EFB0A|mov     ecx, [eax+110h]
005EFB10|add     ecx, 834h
005EFB16|mov     eax, esi
005EFB18|call    sub_524C10
005EFB1D|imul    esi, 0B5h
005EFB23|sar     esi, 8
005EFB26|sub     esi, eax
005EFB28|add     ebp, 50h ; 'P'
005EFB2B|mov     ecx, ebp
005EFB2D|mov     ebp, [ecx]
005EFB2F|mov     edx, [ecx+4]
005EFB32|mov     eax, [ecx+8]
005EFB35|mov     ecx, [ecx+0Ch]
005EFB38|mov     [esp+2Ch+var_4], ecx
005EFB3C|movsx   ecx, si
005EFB3F|mov     [esp+2Ch+var_C], edx
005EFB43|mov     esi, [esp+2Ch+var_C]
005EFB47|add     esi, ecx
005EFB49|mov     [esp+2Ch+var_8], eax
005EFB4D|movsx   eax, word ptr [edi+60h]
005EFB51|mov     [esp+2Ch+var_1C], esi
005EFB55|mov     esi, [esp+2Ch+var_8]
005EFB59|lea     edx, [eax+ebp]
005EFB5C|add     eax, esi
005EFB5E|mov     esi, [esp+2Ch+var_4]
005EFB62|add     ecx, esi
005EFB64|mov     esi, ebx
005EFB66|mov     [esi], edx
005EFB68|mov     edx, [esp+2Ch+var_1C]
005EFB6C|mov     [esi+4], edx
005EFB6F|mov     [esi+8], eax
005EFB72|mov     [esi+0Ch], ecx
005EFB75|mov     eax, [edi]
005EFB77|lea     ecx, [esp+2Ch+var_20]
005EFB7B|push    ecx
005EFB7C|mov     ecx, edi
005EFB7E|call    dword ptr [eax+40h]
005EFB81|mov     edx, dword_8F3768
005EFB87|mov     edi, [eax]
005EFB89|mov     esi, [eax+4]
005EFB8C|mov     ecx, [edx+110h]
005EFB92|push    edi
005EFB93|add     ecx, 834h
005EFB99|mov     eax, esi
005EFB9B|call    sub_524C10
005EFBA0|imul    esi, 0B5h
005EFBA6|mov     ecx, [esp+2Ch+var_C]
005EFBAA|sar     esi, 8
005EFBAD|sub     esi, eax
005EFBAF|lea     eax, [edi+ebp]
005EFBB2|mov     [esp+2Ch+var_20], eax
005EFBB6|mov     eax, [esp+2Ch+var_8]
005EFBBA|lea     edx, [esi+ecx]
005EFBBD|mov     ecx, [esp+2Ch+var_4]
005EFBC1|add     eax, edi
005EFBC3|add     esi, ecx
005EFBC5|mov     [esp+2Ch+var_18], eax
005EFBC9|lea     ecx, [esp+2Ch+var_20]
005EFBCD|mov     eax, ebx
005EFBCF|mov     [esp+2Ch+var_1C], edx
005EFBD3|mov     [esp+2Ch+var_14], esi
005EFBD7|call    sub_42F0F0
005EFBDC|pop     esi
005EFBDD|pop     edi
005EFBDE|pop     ebp
005EFBDF|add     esp, 20h
005EFBE2|retn
