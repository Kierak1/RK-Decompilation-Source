007322FB|sub     esp, 20h
007322FE|mov     edx, [ecx]
00732300|mov     eax, [ecx+4]
00732303|push    ebp
00732304|mov     ebp, [eax+18h]
00732307|mov     eax, [edx+18h]
0073230A|push    esi
0073230B|mov     esi, [edx+105Ch]
00732311|push    edi
00732312|mov     edi, [edx+1050h]
00732318|imul    esi, edi
0073231B|add     esi, eax
0073231D|cmp     eax, esi
0073231F|mov     [esp+2Ch+var_8], ecx
00732323|mov     [esp+2Ch+var_14], ebp
00732327|mov     [esp+2Ch+var_10], eax
0073232B|mov     [esp+2Ch+var_4], esi
0073232F|jnb     loc_732431
00732335|push    ebx
00732336|mov     edx, [edx+1058h]
0073233C|add     edx, eax
0073233E|add     edi, eax
00732340|cmp     eax, edx
00732342|mov     ebx, eax
00732344|mov     [esp+30h+var_20], ebp
00732348|mov     [esp+30h+var_1C], ebx
0073234C|mov     [esp+30h+var_18], edi
00732350|mov     [esp+30h+var_C], edx
00732354|jnb     loc_73240C
0073235A|movzx   ebp, byte ptr [ebx]
0073235D|movzx   esi, byte ptr [ebx+1]
00732361|movzx   eax, byte ptr [edi+1]
00732365|movzx   edi, byte ptr [edi]
00732368|mov     edx, eax
0073236A|push    1Ch
0073236C|pop     ecx
0073236D|and     edx, ecx
0073236F|mov     ebx, ebp
00732371|and     ebx, ecx
00732373|add     edx, ebx
00732375|mov     ebx, edi
00732377|and     ebx, ecx
00732379|add     edx, ebx
0073237B|mov     ebx, esi
0073237D|and     ebx, ecx
0073237F|lea     edx, [edx+ebx+8]
00732383|mov     ecx, eax
00732385|and     ecx, 0FFFF00E3h
0073238B|mov     ebx, ebp
0073238D|and     ebx, 0FFFF00E3h
00732393|add     ecx, ebx
00732395|mov     ebx, edi
00732397|and     ebx, 0FFFF00E3h
0073239D|add     ecx, ebx
0073239F|mov     ebx, esi
007323A1|and     ebx, 0FFFF00E3h
007323A7|shr     edx, 2
007323AA|lea     ecx, [ecx+ebx+42h]
007323AE|mov     ebx, [esp+30h+var_1C]
007323B2|shr     ecx, 2
007323B5|xor     dl, cl
007323B7|mov     ecx, 0E3h
007323BC|and     ax, cx
007323BF|and     bp, cx
007323C2|and     di, cx
007323C5|and     si, cx
007323C8|and     dl, 1Ch
007323CB|add     eax, ebp
007323CD|add     eax, edi
007323CF|mov     edi, [esp+30h+var_18]
007323D3|lea     eax, [eax+esi+42h]
007323D7|shr     eax, 2
007323DA|xor     dl, al
007323DC|mov     eax, [esp+30h+var_20]
007323E0|inc     [esp+30h+var_20]
007323E4|inc     ebx
007323E5|inc     ebx
007323E6|inc     edi
007323E7|inc     edi
007323E8|cmp     ebx, [esp+30h+var_C]
007323EC|mov     [eax], dl
007323EE|mov     [esp+30h+var_1C], ebx
007323F2|mov     [esp+30h+var_18], edi
007323F6|jb      loc_73235A
007323FC|mov     ecx, [esp+30h+var_8]
00732400|mov     ebp, [esp+30h+var_14]
00732404|mov     eax, [esp+30h+var_10]
00732408|mov     esi, [esp+30h+var_4]
0073240C|mov     edx, [ecx+4]
0073240F|add     ebp, [edx+1050h]
00732415|mov     edx, [ecx]
00732417|mov     edi, [edx+1050h]
0073241D|lea     eax, [eax+edi*2]
00732420|cmp     eax, esi
00732422|mov     [esp+30h+var_14], ebp
00732426|mov     [esp+30h+var_10], eax
0073242A|jb      loc_732336
00732430|pop     ebx
00732431|pop     edi
00732432|pop     esi
00732433|xor     eax, eax
00732435|pop     ebp
00732436|add     esp, 20h
00732439|retn
