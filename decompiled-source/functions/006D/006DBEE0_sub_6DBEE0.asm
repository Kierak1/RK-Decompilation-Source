006DBEE0|sub     esp, 100h
006DBEE6|push    ebx
006DBEE7|mov     ebx, [esp+104h+arg_0]
006DBEEE|mov     eax, [ebx+10h]
006DBEF1|cmp     eax, 8202h
006DBEF6|push    esi
006DBEF7|push    edi
006DBEF8|mov     esi, ecx
006DBEFA|jz      loc_6DBFE6
006DBF00|cmp     eax, 2BABDE1h
006DBF05|jz      loc_6DBF8F
006DBF0B|cmp     eax, 12345604h
006DBF10|jnz     loc_6DBFFE
006DBF16|mov     ecx, [ebx+14h]
006DBF19|cmp     ecx, 10080h
006DBF1F|jb      short loc_6DBF45
006DBF21|cmp     ecx, 100FFh
006DBF27|ja      short loc_6DBF45
006DBF29|mov     eax, [esi]
006DBF2B|add     ecx, 0FFFEFF80h
006DBF31|push    ecx
006DBF32|mov     ecx, esi
006DBF34|call    dword ptr [eax+6Ch]
006DBF37|pop     edi
006DBF38|pop     esi
006DBF39|xor     eax, eax
006DBF3B|pop     ebx
006DBF3C|add     esp, 100h
006DBF42|retn    4
006DBF45|mov     eax, ecx
006DBF47|and     eax, 0FF0000h
006DBF4C|cmp     eax, 20000h
006DBF51|jnz     short loc_6DBF69
006DBF53|push    esi
006DBF54|xor     eax, eax
006DBF56|call    sub_6DBE60
006DBF5B|pop     edi
006DBF5C|pop     esi
006DBF5D|xor     eax, eax
006DBF5F|pop     ebx
006DBF60|add     esp, 100h
006DBF66|retn    4
006DBF69|cmp     eax, 30000h
006DBF6E|jnz     loc_6DBFFE
006DBF74|and     ecx, 0FFFFh
006DBF7A|push    ecx
006DBF7B|push    esi
006DBF7C|call    sub_6DBCD0
006DBF81|pop     edi
006DBF82|pop     esi
006DBF83|xor     eax, eax
006DBF85|pop     ebx
006DBF86|add     esp, 100h
006DBF8C|retn    4
006DBF8F|mov     eax, [ebx+0Ch]
006DBF92|test    eax, eax
006DBF94|jz      short loc_6DBFFE
006DBF96|mov     ecx, eax
006DBF98|mov     edx, [ecx]
006DBF9A|call    dword ptr [edx+1Ch]
006DBF9D|cmp     eax, 1007Fh
006DBFA2|jnz     short loc_6DBFFE
006DBFA4|mov     eax, [esi+28h]
006DBFA7|test    ah, 8
006DBFAA|jz      short loc_6DBFFE
006DBFAC|mov     edi, [ebx+0Ch]
006DBFAF|push    100h
006DBFB4|lea     eax, [esp+110h+var_100]
006DBFB8|push    eax
006DBFB9|call    sub_6DFC10
006DBFBE|test    eax, eax
006DBFC0|jnz     short loc_6DBFFE
006DBFC2|mov     ecx, [esi+8]
006DBFC5|mov     ecx, [ecx+34h]
006DBFC8|mov     edx, [ecx]
006DBFCA|lea     eax, [esp+10Ch+var_100]
006DBFCE|push    eax
006DBFCF|call    dword ptr [edx+2Ch]
006DBFD2|push    ebx
006DBFD3|mov     ecx, esi
006DBFD5|call    sub_6D0C90
006DBFDA|pop     edi
006DBFDB|pop     esi
006DBFDC|pop     ebx
006DBFDD|add     esp, 100h
006DBFE3|retn    4
006DBFE6|mov     ecx, [ebx+14h]
006DBFE9|and     ecx, 0FFFF0000h
006DBFEF|cmp     ecx, 90000h
006DBFF5|jnz     short loc_6DBFFE
006DBFF7|mov     edi, esi
006DBFF9|call    sub_6DBBC0
006DBFFE|push    ebx
006DBFFF|mov     ecx, esi
006DC001|call    sub_6D0C90
006DC006|pop     edi
006DC007|pop     esi
006DC008|pop     ebx
006DC009|add     esp, 100h
006DC00F|retn    4
