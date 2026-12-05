00750F62|push    ebp
00750F63|mov     ebp, esp
00750F65|sub     esp, 14h
00750F68|mov     eax, [ebp+arg_C]
00750F6B|mov     eax, [eax]
00750F6D|and     [ebp+var_4], 0
00750F71|mov     [ebp+var_14], eax
00750F74|mov     eax, [ebp+arg_0]
00750F77|cmp     dword ptr [eax+110h], 0
00750F7E|jle     locret_751067
00750F84|mov     eax, [ebp+arg_8]
00750F87|push    ebx
00750F88|push    esi
00750F89|push    edi
00750F8A|mov     [ebp+var_C], eax
00750F8D|and     [ebp+arg_C], 0
00750F91|cmp     [ebp+arg_C], 0
00750F95|mov     edx, [eax]
00750F97|jnz     short loc_750F9E
00750F99|mov     edi, [eax-4]
00750F9C|jmp     short loc_750FA1
00750F9E|mov     edi, [eax+4]
00750FA1|mov     ecx, [ebp+var_4]
00750FA4|mov     eax, [ebp+var_14]
00750FA7|mov     esi, [eax+ecx*4]
00750FAA|movzx   ecx, byte ptr [edx]
00750FAD|movzx   eax, byte ptr [edi]
00750FB0|inc     [ebp+var_4]
00750FB3|lea     ecx, [ecx+ecx*2]
00750FB6|add     ecx, eax
00750FB8|inc     edi
00750FB9|movzx   ebx, byte ptr [edi]
00750FBC|inc     edx
00750FBD|movzx   eax, byte ptr [edx]
00750FC0|lea     eax, [eax+eax*2]
00750FC3|add     eax, ebx
00750FC5|lea     ebx, ds:8[ecx*4]
00750FCC|sar     ebx, 4
00750FCF|mov     [esi], bl
00750FD1|inc     edi
00750FD2|inc     edx
00750FD3|lea     ebx, [eax+ecx*2]
00750FD6|lea     ebx, [ecx+ebx+7]
00750FDA|sar     ebx, 4
00750FDD|inc     esi
00750FDE|mov     [esi], bl
00750FE0|mov     ebx, [ebp+arg_4]
00750FE3|mov     ebx, [ebx+28h]
00750FE6|inc     esi
00750FE7|dec     ebx
00750FE8|dec     ebx
00750FE9|mov     [ebp+var_8], eax
00750FEC|jz      short loc_751023
00750FEE|mov     [ebp+var_10], ebx
00750FF1|movzx   eax, byte ptr [edx]
00750FF4|movzx   ebx, byte ptr [edi]
00750FF7|lea     eax, [eax+eax*2]
00750FFA|add     eax, ebx
00750FFC|mov     ebx, [ebp+var_8]
00750FFF|lea     ebx, [ebx+ebx*2]
00751002|lea     ecx, [ebx+ecx+8]
00751006|sar     ecx, 4
00751009|mov     [esi], cl
0075100B|inc     edi
0075100C|inc     edx
0075100D|inc     esi
0075100E|lea     ecx, [ebx+eax+7]
00751012|sar     ecx, 4
00751015|mov     [esi], cl
00751017|mov     ecx, [ebp+var_8]
0075101A|inc     esi
0075101B|dec     [ebp+var_10]
0075101E|mov     [ebp+var_8], eax
00751021|jnz     short loc_750FF1
00751023|lea     ecx, [ecx+eax*2]
00751026|lea     ecx, [eax+ecx+8]
0075102A|lea     eax, ds:7[eax*4]
00751031|sar     eax, 4
00751034|sar     ecx, 4
00751037|inc     [ebp+arg_C]
0075103A|cmp     [ebp+arg_C], 2
0075103E|mov     [esi], cl
00751040|mov     [esi+1], al
00751043|mov     eax, [ebp+var_C]
00751046|jl      loc_750F91
0075104C|mov     ecx, [ebp+arg_0]
0075104F|mov     edx, [ebp+var_4]
00751052|add     eax, 4
00751055|cmp     edx, [ecx+110h]
0075105B|mov     [ebp+var_C], eax
0075105E|jl      loc_750F8D
00751064|pop     edi
00751065|pop     esi
00751066|pop     ebx
00751067|leave
00751068|retn
