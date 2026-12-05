00488D70|sub     esp, 8
00488D73|push    ebx
00488D74|push    ebp
00488D75|mov     [esi+14h], eax
00488D78|push    edi
00488D79|lea     eax, [esp+14h+arg_0]
00488D7D|call    sub_489530
00488D82|mov     edx, [esp+14h+arg_0]
00488D86|mov     ebp, [esp+14h+arg_4]
00488D8A|mov     edi, [esp+14h+arg_8]
00488D8E|mov     eax, [esp+14h+arg_C]
00488D92|mov     ecx, esi
00488D94|mov     [ecx], edx
00488D96|mov     [ecx+4], ebp
00488D99|mov     [ecx+8], edi
00488D9C|xor     ebx, ebx
00488D9E|mov     [ecx+0Ch], eax
00488DA1|mov     eax, [esp+14h+arg_10]
00488DA5|test    al, 1
00488DA7|mov     [esi+10h], eax
00488DAA|mov     [esi+24h], ebx
00488DAD|mov     [esi+1Ch], ebx
00488DB0|mov     [esi+18h], ebx
00488DB3|mov     [esi+20h], ebx
00488DB6|jz      loc_488E71
00488DBC|mov     ecx, [esi+4]
00488DBF|mov     eax, [esi+0Ch]
00488DC2|sub     eax, ecx
00488DC4|inc     eax
00488DC5|cdq
00488DC6|and     edx, 3Fh
00488DC9|add     eax, edx
00488DCB|mov     edx, [esi]
00488DCD|mov     ecx, eax
00488DCF|mov     eax, [esi+8]
00488DD2|sub     eax, edx
00488DD4|sar     ecx, 6
00488DD7|inc     ecx
00488DD8|inc     eax
00488DD9|cdq
00488DDA|and     edx, 3Fh
00488DDD|add     eax, edx
00488DDF|sar     eax, 6
00488DE2|inc     eax
00488DE3|imul    ecx, eax
00488DE6|push    ecx; Size
00488DE7|call    j_??2@YAPAXI@Z; operator new(uint)
00488DEC|mov     [esi+18h], eax
00488DEF|mov     eax, [esp+18h+arg_C]
00488DF3|add     esp, 4
00488DF6|cmp     ebp, eax
00488DF8|mov     ecx, ebp
00488DFA|mov     [esp+14h+var_8], ecx
00488DFE|jg      short loc_488E71
00488E00|mov     edx, [esp+14h+arg_0]
00488E04|cmp     edx, edi
00488E06|jg      short loc_488E62
00488E08|shr     ecx, 6
00488E0B|mov     [esp+14h+var_4], ecx
00488E0F|jmp     short loc_488E15
00488E11|mov     ecx, [esp+14h+var_4]
00488E15|mov     eax, dword_8F3768
00488E1A|mov     eax, [eax+110h]
00488E20|mov     ebp, [eax+8A4h]
00488E26|imul    ebp, ecx
00488E29|add     eax, 88Ch
00488E2E|mov     eax, [eax+8]
00488E31|mov     ecx, edx
00488E33|shr     ecx, 8
00488E36|add     ebp, ecx
00488E38|mov     ecx, edx
00488E3A|shr     ecx, 6
00488E3D|and     ecx, 3
00488E40|lea     ebp, [eax+ebp*4]
00488E43|mov     eax, [ebp+0]
00488E46|shl     ecx, 3
00488E49|shr     eax, cl
00488E4B|mov     ecx, [esi+18h]
00488E4E|add     edx, 40h ; '@'
00488E51|inc     ebx
00488E52|cmp     edx, edi
00488E54|mov     [ebx+ecx-1], al
00488E58|jle     short loc_488E11
00488E5A|mov     ecx, [esp+14h+var_8]
00488E5E|mov     ebp, [esp+14h+arg_4]
00488E62|mov     eax, [esp+14h+arg_C]
00488E66|add     ecx, 40h ; '@'
00488E69|cmp     ecx, eax
00488E6B|mov     [esp+14h+var_8], ecx
00488E6F|jle     short loc_488E00
00488E71|test    byte ptr [esp+14h+arg_10], 2
00488E76|jz      loc_488F3C
00488E7C|mov     ebx, [esi+4]
00488E7F|mov     eax, [esi+0Ch]
00488E82|sub     eax, ebx
00488E84|mov     ebx, [esi]
00488E86|inc     eax
00488E87|cdq
00488E88|and     edx, 1Fh
00488E8B|add     eax, edx
00488E8D|mov     ecx, eax
00488E8F|mov     eax, [esi+8]
00488E92|sar     ecx, 5
00488E95|sub     eax, ebx
00488E97|inc     ecx
00488E98|inc     eax
00488E99|cdq
00488E9A|and     edx, 1Fh
00488E9D|add     eax, edx
00488E9F|sar     eax, 5
00488EA2|inc     eax
00488EA3|imul    ecx, eax
00488EA6|push    ecx; Size
00488EA7|call    j_??2@YAPAXI@Z; operator new(uint)
00488EAC|mov     [esi+1Ch], eax
00488EAF|mov     eax, [esp+18h+arg_C]
00488EB3|add     esp, 4
00488EB6|xor     ebx, ebx
00488EB8|cmp     ebp, eax
00488EBA|mov     ecx, ebp
00488EBC|mov     [esp+14h+var_8], ecx
00488EC0|jg      short loc_488F3C
00488EC2|mov     edx, [esp+14h+arg_0]
00488EC6|cmp     edx, edi
00488EC8|jg      short loc_488F2D
00488ECA|shr     ecx, 5
00488ECD|mov     [esp+14h+var_4], ecx
00488ED1|jmp     short loc_488EE0
00488ED3|mov     ecx, [esp+14h+var_4]
00488ED7|jmp     short loc_488EE0
00488ED9|align 10h
00488EE0|mov     eax, dword_8F3768
00488EE5|mov     eax, [eax+110h]
00488EEB|mov     ebp, [eax+84Ch]
00488EF1|imul    ebp, ecx
00488EF4|add     eax, 834h
00488EF9|mov     eax, [eax+8]
00488EFC|mov     ecx, edx
00488EFE|shr     ecx, 7
00488F01|add     ebp, ecx
00488F03|mov     ecx, edx
00488F05|shr     ecx, 5
00488F08|and     ecx, 3
00488F0B|lea     ebp, [eax+ebp*4]
00488F0E|mov     eax, [ebp+0]
00488F11|shl     ecx, 3
00488F14|shr     eax, cl
00488F16|mov     ecx, [esi+1Ch]
00488F19|add     edx, 20h ; ' '
00488F1C|inc     ebx
00488F1D|cmp     edx, edi
00488F1F|mov     [ebx+ecx-1], al
00488F23|jle     short loc_488ED3
00488F25|mov     ecx, [esp+14h+var_8]
00488F29|mov     ebp, [esp+14h+arg_4]
00488F2D|mov     eax, [esp+14h+arg_C]
00488F31|add     ecx, 20h ; ' '
00488F34|cmp     ecx, eax
00488F36|mov     [esp+14h+var_8], ecx
00488F3A|jle     short loc_488EC2
00488F3C|test    byte ptr [esp+14h+arg_10], 4
00488F41|jz      loc_488FFC
00488F47|mov     ebx, [esi+4]
00488F4A|mov     eax, [esi+0Ch]
00488F4D|sub     eax, ebx
00488F4F|mov     ebx, [esi]
00488F51|inc     eax
00488F52|cdq
00488F53|and     edx, 3Fh
00488F56|add     eax, edx
00488F58|mov     ecx, eax
00488F5A|mov     eax, [esi+8]
00488F5D|sar     ecx, 6
00488F60|sub     eax, ebx
00488F62|inc     ecx
00488F63|inc     eax
00488F64|cdq
00488F65|and     edx, 3Fh
00488F68|add     eax, edx
00488F6A|sar     eax, 6
00488F6D|inc     eax
00488F6E|imul    ecx, eax
00488F71|shl     ecx, 1
00488F73|push    ecx; Size
00488F74|call    j_??2@YAPAXI@Z; operator new(uint)
00488F79|mov     [esi+20h], eax
00488F7C|mov     eax, [esp+18h+arg_C]
00488F80|add     esp, 4
00488F83|xor     ebx, ebx
00488F85|cmp     ebp, eax
00488F87|mov     ecx, ebp
00488F89|mov     [esp+14h+var_8], ecx
00488F8D|jg      short loc_488FFC
00488F8F|mov     ebp, dword_8F3768
00488F95|mov     eax, [esp+14h+arg_0]
00488F99|cmp     eax, edi
00488F9B|jg      short loc_488FE9
00488F9D|shr     ecx, 6
00488FA0|mov     [esp+14h+var_4], ecx
00488FA4|jmp     short loc_488FB0
00488FA6|mov     ecx, [esp+14h+var_4]
00488FAA|lea     ebx, [ebx+0]
00488FB0|mov     edx, [ebp+80h]
00488FB6|imul    edx, ecx
00488FB9|mov     ecx, eax
00488FBB|shr     ecx, 7
00488FBE|add     edx, ecx
00488FC0|mov     ecx, [ebp+70h]
00488FC3|lea     edx, [ecx+edx*4]
00488FC6|mov     edx, [edx]
00488FC8|mov     ecx, eax
00488FCA|shr     ecx, 6
00488FCD|and     ecx, 1
00488FD0|shl     ecx, 4
00488FD3|shr     edx, cl
00488FD5|mov     ecx, [esi+20h]
00488FD8|add     eax, 40h ; '@'
00488FDB|inc     ebx
00488FDC|cmp     eax, edi
00488FDE|mov     [ecx+ebx*2-2], dx
00488FE3|jle     short loc_488FA6
00488FE5|mov     ecx, [esp+14h+var_8]
00488FE9|mov     eax, [esp+14h+arg_C]
00488FED|add     ecx, 40h ; '@'
00488FF0|cmp     ecx, eax
00488FF2|mov     [esp+14h+var_8], ecx
00488FF6|jle     short loc_488F95
00488FF8|mov     ebp, [esp+14h+arg_4]
00488FFC|test    byte ptr [esp+14h+arg_10], 8
00489001|jz      loc_4890BA
00489007|mov     ebx, [esi+4]
0048900A|mov     eax, [esi+0Ch]
0048900D|sub     eax, ebx
0048900F|mov     ebx, [esi]
00489011|inc     eax
00489012|cdq
00489013|and     edx, 0Fh
00489016|add     eax, edx
00489018|mov     ecx, eax
0048901A|mov     eax, [esi+8]
0048901D|sar     ecx, 4
00489020|sub     eax, ebx
00489022|inc     ecx
00489023|inc     eax
00489024|cdq
00489025|and     edx, 0Fh
00489028|add     eax, edx
0048902A|sar     eax, 4
0048902D|inc     eax
0048902E|imul    ecx, eax
00489031|push    ecx; Size
00489032|call    j_??2@YAPAXI@Z; operator new(uint)
00489037|mov     [esi+24h], eax
0048903A|mov     eax, [esp+18h+arg_C]
0048903E|add     esp, 4
00489041|xor     edx, edx
00489043|cmp     ebp, eax
00489045|mov     ebx, ebp
00489047|mov     [esp+14h+var_8], ebx
0048904B|jg      short loc_4890BA
0048904D|mov     ecx, dword_8F3768
00489053|mov     eax, [esp+14h+arg_0]
00489057|cmp     eax, edi
00489059|jg      short loc_4890AB
0048905B|shr     ebx, 4
0048905E|mov     [esp+14h+arg_10], ebx
00489062|jmp     short loc_489070
00489064|mov     ebx, [esp+14h+arg_10]
00489068|jmp     short loc_489070
0048906A|align 10h
00489070|mov     ebp, [ecx+54h]
00489073|mov     ecx, [ecx+44h]
00489076|imul    ebp, ebx
00489079|mov     ebx, eax
0048907B|shr     ebx, 9
0048907E|add     ebp, ebx
00489080|mov     ebx, [ecx+ebp*4]
00489083|lea     ebp, [ecx+ebp*4]
00489086|mov     ecx, eax
00489088|shr     ecx, 4
0048908B|and     ecx, 1Fh
0048908E|shr     ebx, cl
00489090|mov     ecx, [esi+24h]
00489093|add     eax, 10h
00489096|and     bl, 1
00489099|mov     [edx+ecx], bl
0048909C|mov     ecx, dword_8F3768
004890A2|inc     edx
004890A3|cmp     eax, edi
004890A5|jle     short loc_489064
004890A7|mov     ebx, [esp+14h+var_8]
004890AB|mov     eax, [esp+14h+arg_C]
004890AF|add     ebx, 10h
004890B2|cmp     ebx, eax
004890B4|mov     [esp+14h+var_8], ebx
004890B8|jle     short loc_489053
004890BA|pop     edi
004890BB|pop     ebp
004890BC|mov     eax, esi
004890BE|pop     ebx
004890BF|add     esp, 8
004890C2|retn    14h
