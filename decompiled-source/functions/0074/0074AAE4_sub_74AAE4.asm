0074AAE4|push    ebp
0074AAE5|mov     ebp, esp
0074AAE7|mov     eax, [ebp+arg_C]
0074AAEA|mov     ecx, [ebp+arg_8]
0074AAED|push    ebx
0074AAEE|push    esi
0074AAEF|mov     esi, [ebp+arg_4]
0074AAF2|lea     ebx, [ecx+eax]
0074AAF5|cmp     ebx, [esi+4]
0074AAF8|push    edi
0074AAF9|ja      short loc_74AB05
0074AAFB|cmp     eax, [esi+0Ch]
0074AAFE|ja      short loc_74AB05
0074AB00|cmp     dword ptr [esi], 0
0074AB03|jnz     short loc_74AB19
0074AB05|mov     edi, [ebp+arg_0]
0074AB08|mov     eax, [edi]
0074AB0A|mov     dword ptr [eax+14h], 14h
0074AB11|mov     eax, [edi]
0074AB13|push    edi
0074AB14|call    dword ptr [eax]
0074AB16|pop     ecx
0074AB17|jmp     short loc_74AB1C
0074AB19|mov     edi, [ebp+arg_0]
0074AB1C|mov     eax, [esi+18h]
0074AB1F|cmp     [ebp+arg_8], eax
0074AB22|jb      short loc_74AB2D
0074AB24|mov     ecx, [esi+10h]
0074AB27|add     ecx, eax
0074AB29|cmp     ebx, ecx
0074AB2B|jbe     short loc_74AB74
0074AB2D|cmp     byte ptr [esi+22h], 0
0074AB31|jnz     short loc_74AB42
0074AB33|mov     eax, [edi]
0074AB35|mov     dword ptr [eax+14h], 44h ; 'D'
0074AB3C|mov     eax, [edi]
0074AB3E|push    edi
0074AB3F|call    dword ptr [eax]
0074AB41|pop     ecx
0074AB42|cmp     byte ptr [esi+21h], 0
0074AB46|jz      short loc_74AB56
0074AB48|push    1
0074AB4A|push    edi
0074AB4B|call    sub_74A9D1
0074AB50|and     byte ptr [esi+21h], 0
0074AB54|pop     ecx
0074AB55|pop     ecx
0074AB56|mov     eax, [ebp+arg_8]
0074AB59|cmp     eax, [esi+18h]
0074AB5C|ja      short loc_74AB67
0074AB5E|mov     eax, ebx
0074AB60|sub     eax, [esi+10h]
0074AB63|jns     short loc_74AB67
0074AB65|xor     eax, eax
0074AB67|push    0
0074AB69|push    edi
0074AB6A|mov     [esi+18h], eax
0074AB6D|call    sub_74A9D1
0074AB72|pop     ecx
0074AB73|pop     ecx
0074AB74|mov     eax, [esi+1Ch]
0074AB77|cmp     eax, ebx
0074AB79|jnb     short loc_74ABE8
0074AB7B|cmp     eax, [ebp+arg_8]
0074AB7E|jnb     short loc_74AB9A
0074AB80|cmp     [ebp+arg_10], 0
0074AB84|jz      short loc_74AB95
0074AB86|mov     eax, [edi]
0074AB88|mov     dword ptr [eax+14h], 14h
0074AB8F|mov     eax, [edi]
0074AB91|push    edi
0074AB92|call    dword ptr [eax]
0074AB94|pop     ecx
0074AB95|mov     edi, [ebp+arg_8]
0074AB98|jmp     short loc_74AB9C
0074AB9A|mov     edi, eax
0074AB9C|cmp     [ebp+arg_10], 0
0074ABA0|jz      short loc_74ABA5
0074ABA2|mov     [esi+1Ch], ebx
0074ABA5|cmp     byte ptr [esi+20h], 0
0074ABA9|jz      short loc_74ABD0
0074ABAB|mov     eax, [esi+8]
0074ABAE|mov     [ebp+arg_C], eax
0074ABB1|mov     eax, [esi+18h]
0074ABB4|sub     edi, eax
0074ABB6|sub     ebx, eax
0074ABB8|jmp     short loc_74ABCA
0074ABBA|push    [ebp+arg_C]
0074ABBD|mov     eax, [esi]
0074ABBF|push    dword ptr [eax+edi*4]
0074ABC2|call    sub_749F5B
0074ABC7|pop     ecx
0074ABC8|pop     ecx
0074ABC9|inc     edi
0074ABCA|cmp     edi, ebx
0074ABCC|jb      short loc_74ABBA
0074ABCE|jmp     short loc_74ABE8
0074ABD0|cmp     [ebp+arg_10], 0
0074ABD4|jnz     short loc_74ABEE
0074ABD6|mov     eax, [ebp+arg_0]
0074ABD9|mov     ecx, [eax]
0074ABDB|mov     dword ptr [ecx+14h], 14h
0074ABE2|mov     ecx, [eax]
0074ABE4|push    eax
0074ABE5|call    dword ptr [ecx]
0074ABE7|pop     ecx
0074ABE8|cmp     [ebp+arg_10], 0
0074ABEC|jz      short loc_74ABF2
0074ABEE|mov     byte ptr [esi+21h], 1
0074ABF2|mov     eax, [ebp+arg_8]
0074ABF5|sub     eax, [esi+18h]
0074ABF8|mov     ecx, [esi]
0074ABFA|pop     edi
0074ABFB|pop     esi
0074ABFC|lea     eax, [ecx+eax*4]
0074ABFF|pop     ebx
0074AC00|pop     ebp
0074AC01|retn
