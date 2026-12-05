0054CD10|mov     eax, large fs:0
0054CD16|push    0FFFFFFFFh
0054CD18|push    offset SEH_4CCA40
0054CD1D|push    eax
0054CD1E|mov     large fs:0, esp
0054CD25|sub     esp, 38h
0054CD28|push    ebx
0054CD29|push    ebp
0054CD2A|mov     ebp, [esp+4Ch+arg_0]
0054CD2E|mov     eax, [ebp+5ECh]
0054CD34|push    edi
0054CD35|mov     [esi+60h], eax
0054CD38|mov     cl, [ebp+64h]
0054CD3B|push    40h ; '@'; int
0054CD3D|lea     edx, [ebp+24h]
0054CD40|push    edx; int
0054CD41|lea     eax, [esi+68h]
0054CD44|push    eax; int
0054CD45|mov     [esi+64h], cl
0054CD48|call    sub_6B81E0
0054CD4D|mov     eax, [esi+10h]
0054CD50|mov     ecx, [ebp+8]
0054CD53|xor     ebx, ebx
0054CD55|add     esp, 0Ch
0054CD58|cmp     eax, ebx
0054CD5A|mov     [esi+0A8h], ecx
0054CD60|jnz     loc_54CE29
0054CD66|sub     esp, 1Ch
0054CD69|mov     ecx, esp
0054CD6B|mov     [esp+6Ch+arg_0], esp
0054CD6F|push    0FFFFFFFFh
0054CD71|push    ebx
0054CD72|lea     edx, [ebp+164h]
0054CD78|mov     dword ptr [ecx+18h], 0Fh
0054CD7F|mov     [ecx+14h], ebx
0054CD82|push    edx
0054CD83|mov     [ecx+4], bl
0054CD86|call    sub_4019A0
0054CD8B|mov     eax, dword_8E2934
0054CD90|push    eax; int
0054CD91|lea     edi, [esp+70h+var_28]
0054CD95|call    Locale_TranslateString
0054CD9A|mov     [esp+50h+var_4], ebx
0054CD9E|cmp     dword ptr [eax+18h], 10h
0054CDA2|jb      short loc_54CDA9
0054CDA4|mov     edi, [eax+4]
0054CDA7|jmp     short loc_54CDAC
0054CDA9|lea     edi, [eax+4]
0054CDAC|mov     eax, edi
0054CDAE|mov     [esp+50h+var_2C], 0Fh
0054CDB6|mov     [esp+50h+var_30], ebx
0054CDBA|mov     byte ptr [esp+50h+Block], bl
0054CDBE|lea     edx, [eax+1]
0054CDC1|mov     cl, [eax]
0054CDC3|inc     eax
0054CDC4|cmp     cl, bl
0054CDC6|jnz     short loc_54CDC1
0054CDC8|sub     eax, edx
0054CDCA|push    eax
0054CDCB|push    edi
0054CDCC|lea     ecx, [esp+58h+var_44]
0054CDD0|call    sub_401B20
0054CDD5|push    0FFFFFFFFh
0054CDD7|push    ebx
0054CDD8|lea     ecx, [esp+58h+var_44]
0054CDDC|push    ecx
0054CDDD|lea     ecx, [esi+44h]
0054CDE0|mov     byte ptr [esp+5Ch+var_4], 1
0054CDE5|call    sub_4019A0
0054CDEA|mov     eax, [esp+50h+var_2C]
0054CDEE|mov     edi, 10h
0054CDF3|cmp     eax, edi
0054CDF5|jb      short loc_54CE04
0054CDF7|mov     edx, [esp+50h+Block]
0054CDFB|push    edx; Block
0054CDFC|call    j__free
0054CE01|add     esp, 4
0054CE04|cmp     [esp+50h+var_10], edi
0054CE08|mov     [esp+50h+var_2C], 0Fh
0054CE10|mov     [esp+50h+var_30], ebx
0054CE14|mov     byte ptr [esp+50h+Block], bl
0054CE18|jb      short loc_54CE3B
0054CE1A|mov     eax, [esp+50h+var_24]
0054CE1E|push    eax; Block
0054CE1F|call    j__free
0054CE24|add     esp, 4
0054CE27|jmp     short loc_54CE3B
0054CE29|push    0FFFFFFFFh
0054CE2B|push    ebx
0054CE2C|lea     ecx, [ebp+164h]
0054CE32|push    ecx
0054CE33|lea     ecx, [esi+44h]
0054CE36|call    sub_4019A0
0054CE3B|mov     edx, [ebp+6Ch]
0054CE3E|mov     [esi+38h], edx
0054CE41|mov     eax, [ebp+70h]
0054CE44|mov     [esi+3Ch], eax
0054CE47|mov     ecx, [ebp+98h]
0054CE4D|mov     [esi+10h], ecx
0054CE50|mov     edx, [ebp+94h]
0054CE56|mov     ecx, [esp+50h+var_C]
0054CE5A|pop     edi
0054CE5B|pop     ebp
0054CE5C|mov     [esi+0Ch], edx
0054CE5F|mov     large fs:0, ecx
0054CE66|pop     ebx
0054CE67|add     esp, 44h
0054CE6A|retn    4
