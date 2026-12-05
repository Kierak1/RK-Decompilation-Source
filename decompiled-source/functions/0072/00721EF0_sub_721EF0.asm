00721EF0|mov     ecx, dword_8F31F8
00721EF6|mov     eax, [esp+arg_0]
00721EFA|mov     eax, [eax+108h]
00721F00|sub     esp, 10h
00721F03|push    ebx
00721F04|push    ebp
00721F05|push    esi
00721F06|xor     ebp, ebp
00721F08|test    ecx, ecx
00721F0A|push    edi
00721F0B|jnz     short loc_721F35
00721F0D|mov     dword_8F31F8, 25h ; '%'
00721F17|mov     dword_8F3200, 54h ; 'T'
00721F21|mov     dword_8F31FC, 71h ; 'q'
00721F2B|mov     dword_8F3204, 29h ; ')'
00721F35|mov     eax, [eax]
00721F37|mov     ecx, [eax]
00721F39|xor     ebx, ebx
00721F3B|test    ecx, ecx
00721F3D|mov     [esp+20h+var_4], ecx
00721F41|mov     [esp+20h+var_10], ebx
00721F45|jle     loc_722054
00721F4B|mov     ecx, [eax+8]
00721F4E|mov     edx, [eax+14h]
00721F51|mov     [esp+20h+var_C], ecx
00721F55|mov     [esp+20h+var_8], edx
00721F59|lea     esp, [esp+0]
00721F60|mov     eax, [esp+20h+var_C]
00721F64|mov     esi, [esp+20h+var_8]
00721F68|imul    eax, ebx
00721F6B|mov     ecx, [eax+esi]
00721F6E|add     eax, esi
00721F70|test    ecx, ecx
00721F72|jnz     short loc_721F99
00721F74|mov     ecx, [eax+4]
00721F77|lea     esi, [ecx+1]
00721F7A|lea     ebx, [ebx+0]
00721F80|mov     dl, [ecx]
00721F82|inc     ecx
00721F83|test    dl, dl
00721F85|jnz     short loc_721F80
00721F87|mov     eax, [eax+0Ch]
00721F8A|mov     edx, dword_8F3200
00721F90|sub     ecx, esi
00721F92|add     eax, ecx
00721F94|jmp     loc_72203F
00721F99|cmp     ecx, 1
00721F9C|jnz     short loc_721FF6
00721F9E|mov     ecx, [eax+4]
00721FA1|lea     esi, [ecx+1]
00721FA4|mov     dl, [ecx]
00721FA6|inc     ecx
00721FA7|test    dl, dl
00721FA9|jnz     short loc_721FA4
00721FAB|sub     ecx, esi
00721FAD|mov     edi, ecx
00721FAF|mov     ecx, [eax+0Ch]
00721FB2|lea     esi, [ecx+1]
00721FB5|mov     dl, [ecx]
00721FB7|inc     ecx
00721FB8|test    dl, dl
00721FBA|jnz     short loc_721FB5
00721FBC|mov     eax, [eax+10h]
00721FBF|sub     ecx, esi
00721FC1|lea     esi, [eax+1]
00721FC4|mov     dl, [eax]
00721FC6|inc     eax
00721FC7|test    dl, dl
00721FC9|jnz     short loc_721FC4
00721FCB|mov     edx, [esp+20h+arg_0]
00721FCF|mov     edx, [edx+10Ch]
00721FD5|sub     eax, esi
00721FD7|mov     esi, [edx+8]
00721FDA|mov     edx, [edx+14h]
00721FDD|imul    esi, ebx
00721FE0|mov     edx, [esi+edx+0Ch]
00721FE4|add     edx, eax
00721FE6|add     edx, ecx
00721FE8|mov     ecx, dword_8F31FC
00721FEE|add     edx, edi
00721FF0|add     edx, ecx
00721FF2|add     ebp, edx
00721FF4|jmp     short loc_722043
00721FF6|cmp     ecx, 2
00721FF9|jnz     short loc_722065
00721FFB|mov     ecx, [eax+4]
00721FFE|lea     esi, [ecx+1]
00722001|mov     dl, [ecx]
00722003|inc     ecx
00722004|test    dl, dl
00722006|jnz     short loc_722001
00722008|sub     ecx, esi
0072200A|mov     ebx, ecx
0072200C|mov     ecx, [eax+10h]
0072200F|lea     esi, [ecx+1]
00722012|mov     dl, [ecx]
00722014|inc     ecx
00722015|test    dl, dl
00722017|jnz     short loc_722012
00722019|sub     ecx, esi
0072201B|mov     esi, ecx
0072201D|mov     ecx, [eax+14h]
00722020|lea     edi, [ecx+1]
00722023|mov     dl, [ecx]
00722025|inc     ecx
00722026|test    dl, dl
00722028|jnz     short loc_722023
0072202A|mov     eax, [eax+0Ch]
0072202D|mov     edx, dword_8F31FC
00722033|sub     ecx, edi
00722035|add     eax, ecx
00722037|add     eax, esi
00722039|add     eax, ebx
0072203B|mov     ebx, [esp+20h+var_10]
0072203F|add     eax, edx
00722041|add     ebp, eax
00722043|mov     eax, [esp+20h+var_4]
00722047|inc     ebx
00722048|cmp     ebx, eax
0072204A|mov     [esp+20h+var_10], ebx
0072204E|jl      loc_721F60
00722054|mov     ecx, dword_8F3204
0072205A|pop     edi
0072205B|pop     esi
0072205C|lea     eax, [ecx+ebp]
0072205F|pop     ebp
00722060|pop     ebx
00722061|add     esp, 10h
00722064|retn
00722065|pop     edi
00722066|pop     esi
00722067|pop     ebp
00722068|xor     eax, eax
0072206A|pop     ebx
0072206B|add     esp, 10h
0072206E|retn
