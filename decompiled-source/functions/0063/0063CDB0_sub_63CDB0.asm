0063CDB0|sub     esp, 8
0063CDB3|push    esi
0063CDB4|mov     esi, [esp+0Ch+arg_0]
0063CDB8|mov     eax, [esi]
0063CDBA|add     eax, 0FFFFFFF8h
0063CDBD|mov     [esi], eax
0063CDBF|mov     ecx, [eax]
0063CDC1|mov     edx, [eax+4]
0063CDC4|add     eax, 0FFFFFFF8h
0063CDC7|mov     [esp+0Ch+var_8], ecx
0063CDCB|mov     [esi], eax
0063CDCD|mov     ecx, [eax]
0063CDCF|movzx   ecx, cx
0063CDD2|mov     ecx, dword_895128[ecx*4]
0063CDD9|test    ecx, ecx
0063CDDB|mov     [esp+0Ch+var_4], edx
0063CDDF|mov     edx, [eax+4]
0063CDE2|jz      short loc_63CDE8
0063CDE4|add     ecx, edx
0063CDE6|jnz     short loc_63CDF4
0063CDE8|mov     byte ptr [eax], 0
0063CDEB|inc     dword ptr [esi]
0063CDED|xor     eax, eax
0063CDEF|pop     esi
0063CDF0|add     esp, 8
0063CDF3|retn
0063CDF4|mov     edx, [ecx+3Ch]
0063CDF7|mov     eax, [edx+21Ch]
0063CDFD|push    ebx
0063CDFE|mov     bl, byte_8091DC
0063CE04|push    eax
0063CE05|push    ecx
0063CE06|lea     ecx, [esp+18h+var_8]
0063CE0A|mov     byte_8091DC, 0
0063CE11|call    sub_40B1E0
0063CE16|mov     edx, [esi]
0063CE18|add     esp, 8
0063CE1B|test    al, al
0063CE1D|setnz   cl
0063CE20|mov     [edx], cl
0063CE22|mov     eax, [esi]
0063CE24|inc     eax
0063CE25|mov     byte_8091DC, bl
0063CE2B|pop     ebx
0063CE2C|mov     [esi], eax
0063CE2E|xor     eax, eax
0063CE30|pop     esi
0063CE31|add     esp, 8
0063CE34|retn
