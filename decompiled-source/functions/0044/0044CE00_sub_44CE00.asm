0044CE00|sub     esp, 40h
0044CE03|push    ebx
0044CE04|mov     ebx, ecx
0044CE06|mov     eax, [ebx+80h]
0044CE0C|test    eax, eax
0044CE0E|push    ebp
0044CE0F|mov     ebp, [esp+48h+arg_0]
0044CE13|jz      short loc_44CE26
0044CE15|push    ebp
0044CE16|call    eax
0044CE18|mov     ecx, [ebp+4]
0044CE1B|add     esp, 4
0044CE1E|test    ecx, ecx
0044CE20|jz      loc_44D016
0044CE26|mov     eax, [ebp+10h]
0044CE29|cmp     eax, 2DFBDFBh
0044CE2E|push    esi
0044CE2F|push    edi
0044CE30|ja      loc_44CFBE
0044CE36|jz      loc_44CF75
0044CE3C|cmp     eax, 2867354h
0044CE41|jz      loc_44CF69
0044CE47|cmp     eax, 2DFBDFAh
0044CE4C|jnz     loc_44CFC5
0044CE52|mov     edx, [ebp+18h]
0044CE55|mov     eax, [ebp+14h]
0044CE58|mov     si, [ebx+68h]
0044CE5C|mov     bp, [ebx+6Eh]
0044CE60|xor     ecx, ecx
0044CE62|mov     cx, [ebx+6Ah]
0044CE66|xor     edi, edi
0044CE68|mov     di, [ebx+6Ch]
0044CE6C|add     di, si
0044CE6F|xor     esi, esi
0044CE71|mov     si, [ebx+72h]
0044CE75|add     si, bp
0044CE78|xor     ebp, ebp
0044CE7A|push    1
0044CE7C|push    0
0044CE7E|add     edi, ecx
0044CE80|xor     ecx, ecx
0044CE82|mov     cx, [ebx+70h]
0044CE86|movsx   edi, di
0044CE89|add     esi, ecx
0044CE8B|mov     ecx, [ebx+74h]
0044CE8E|mov     [esp+58h+var_30], ecx
0044CE92|mov     ecx, [ebx+78h]
0044CE95|mov     [esp+58h+var_2C], ecx
0044CE99|mov     bp, [eax]
0044CE9C|mov     cx, [edx]
0044CE9F|mov     word ptr [esp+58h+var_40], cx
0044CEA4|xor     ecx, ecx
0044CEA6|mov     cx, [eax+4]
0044CEAA|sub     cx, [edx+4]
0044CEAE|movsx   esi, si
0044CEB1|mov     [esp+58h+var_3C], ebp
0044CEB5|mov     [esp+58h+var_34], esi
0044CEB9|sub     ecx, ebp
0044CEBB|add     ecx, [esp+58h+var_40]
0044CEBF|mov     bp, [edx+2]
0044CEC3|mov     word ptr [esp+58h+arg_0], bp
0044CEC8|xor     ebp, ebp
0044CECA|mov     bp, [eax+2]
0044CECE|movsx   eax, word ptr [eax+6]
0044CED2|sub     ax, [edx+6]
0044CED6|mov     edx, [esp+58h+arg_0]
0044CEDA|movsx   ecx, cx
0044CEDD|sub     eax, ebp
0044CEDF|add     eax, edx
0044CEE1|movsx   edx, ax
0044CEE4|movsx   eax, word ptr [ebx+6Eh]
0044CEE8|imul    eax, edx
0044CEEB|mov     [esp+58h+var_38], edx
0044CEEF|cdq
0044CEF0|idiv    esi
0044CEF2|mov     edx, [esp+58h+arg_0]
0044CEF6|mov     esi, eax
0044CEF8|movsx   eax, word ptr [ebx+68h]
0044CEFC|imul    eax, ecx
0044CEFF|sub     esi, edx
0044CF01|cdq
0044CF02|idiv    edi
0044CF04|mov     edx, [esp+58h+var_40]
0044CF08|add     esi, ebp
0044CF0A|mov     ebp, [esp+58h+var_3C]
0044CF0E|add     word ptr [esp+58h+var_30+2], si
0044CF13|add     word ptr [esp+58h+var_2C+2], si
0044CF18|sub     eax, edx
0044CF1A|add     eax, ebp
0044CF1C|add     word ptr [esp+58h+var_30], ax
0044CF21|mov     bp, word ptr [esp+58h+var_2C]
0044CF26|add     bp, ax
0044CF29|movsx   eax, word ptr [ebx+6Ah]
0044CF2D|imul    eax, ecx
0044CF30|cdq
0044CF31|idiv    edi
0044CF33|add     bp, ax
0044CF36|movsx   eax, word ptr [ebx+70h]
0044CF3A|imul    eax, [esp+58h+var_38]
0044CF3F|cdq
0044CF40|idiv    [esp+58h+var_34]
0044CF44|mov     edx, [ebx]
0044CF46|mov     word ptr [esp+58h+var_2C], bp
0044CF4B|add     word ptr [esp+58h+var_2C+2], ax
0044CF50|lea     eax, [esp+58h+var_30]
0044CF54|push    eax
0044CF55|mov     ecx, ebx
0044CF57|call    dword ptr [edx+8]
0044CF5A|pop     edi
0044CF5B|pop     esi
0044CF5C|pop     ebp
0044CF5D|mov     eax, 1
0044CF62|pop     ebx
0044CF63|add     esp, 40h
0044CF66|retn    4
0044CF69|pop     edi
0044CF6A|pop     esi
0044CF6B|pop     ebp
0044CF6C|mov     eax, ebx
0044CF6E|pop     ebx
0044CF6F|add     esp, 40h
0044CF72|retn    4
0044CF75|mov     ecx, 0Ah
0044CF7A|mov     esi, ebp
0044CF7C|lea     edi, [esp+50h+var_28]
0044CF80|rep movsd
0044CF82|mov     esi, [ebx+20h]
0044CF85|test    esi, esi
0044CF87|jz      short loc_44CFA6
0044CF89|lea     esp, [esp+0]
0044CF90|lea     eax, [esp+50h+var_28]
0044CF94|mov     [ebp+4], esi
0044CF97|mov     edx, [esi]
0044CF99|push    eax
0044CF9A|mov     ecx, esi
0044CF9C|call    dword ptr [edx+50h]
0044CF9F|mov     esi, [esi+18h]
0044CFA2|test    esi, esi
0044CFA4|jnz     short loc_44CF90
0044CFA6|mov     ecx, [ebx+10h]
0044CFA9|mov     edx, [ebx+14h]
0044CFAC|pop     edi
0044CFAD|pop     esi
0044CFAE|pop     ebp
0044CFAF|mov     [ebx+74h], ecx
0044CFB2|mov     [ebx+78h], edx
0044CFB5|xor     eax, eax
0044CFB7|pop     ebx
0044CFB8|add     esp, 40h
0044CFBB|retn    4
0044CFBE|cmp     eax, 2DFBDFCh
0044CFC3|jz      short loc_44CFD7
0044CFC5|push    ebp
0044CFC6|mov     ecx, ebx
0044CFC8|call    sub_6DBEE0
0044CFCD|pop     edi
0044CFCE|pop     esi
0044CFCF|pop     ebp
0044CFD0|pop     ebx
0044CFD1|add     esp, 40h
0044CFD4|retn    4
0044CFD7|mov     ecx, 0Ah
0044CFDC|mov     esi, ebp
0044CFDE|lea     edi, [esp+50h+var_28]
0044CFE2|rep movsd
0044CFE4|mov     esi, [ebx+20h]
0044CFE7|test    esi, esi
0044CFE9|jz      short loc_44D006
0044CFEB|jmp     short loc_44CFF0
0044CFED|align 10h
0044CFF0|lea     ecx, [esp+50h+var_28]
0044CFF4|mov     [ebp+4], esi
0044CFF7|mov     eax, [esi]
0044CFF9|push    ecx
0044CFFA|mov     ecx, esi
0044CFFC|call    dword ptr [eax+50h]
0044CFFF|mov     esi, [esi+18h]
0044D002|test    esi, esi
0044D004|jnz     short loc_44CFF0
0044D006|mov     eax, [ebx+14h]
0044D009|mov     edx, [ebx+10h]
0044D00C|pop     edi
0044D00D|mov     [ebx+78h], eax
0044D010|mov     [ebx+74h], edx
0044D013|xor     eax, eax
0044D015|pop     esi
0044D016|pop     ebp
0044D017|pop     ebx
0044D018|add     esp, 40h
0044D01B|retn    4
