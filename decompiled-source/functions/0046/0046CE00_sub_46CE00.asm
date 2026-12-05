0046CE00|sub     esp, 8
0046CE03|push    ebx
0046CE04|push    ebp
0046CE05|mov     ebp, [esp+10h+arg_4]
0046CE09|mov     ebx, ecx
0046CE0B|mov     al, [ebx+4Ch]
0046CE0E|test    al, al
0046CE10|push    esi
0046CE11|push    edi
0046CE12|jz      loc_46CF35
0046CE18|xor     edi, edi
0046CE1A|mov     [ebx+50h], edi
0046CE1D|xor     esi, esi
0046CE1F|nop
0046CE20|mov     ecx, [ebx+58h]
0046CE23|test    ecx, ecx
0046CE25|jz      short loc_46CE77
0046CE27|mov     eax, [ebx+5Ch]
0046CE2A|sub     eax, ecx
0046CE2C|sar     eax, 4
0046CE2F|cmp     esi, eax
0046CE31|jnb     short loc_46CE77
0046CE33|mov     edx, [esp+18h+arg_0]
0046CE37|mov     eax, ecx
0046CE39|sub     edx, [eax+edi+4]
0046CE3D|add     eax, edi
0046CE3F|mov     ecx, ebp
0046CE41|sub     ecx, [eax+8]
0046CE44|mov     eax, edx
0046CE46|imul    eax, edx
0046CE49|mov     edx, ecx
0046CE4B|imul    edx, ecx
0046CE4E|add     eax, edx
0046CE50|test    eax, eax
0046CE52|mov     [esp+18h+var_8], eax
0046CE56|fild    [esp+18h+var_8]
0046CE5A|jge     short loc_46CE62
0046CE5C|fadd    ds:flt_7E424C
0046CE62|fsqrt
0046CE64|fcomp   ds:flt_7B1688
0046CE6A|fnstsw  ax
0046CE6C|test    ah, 41h
0046CE6F|jnp     short loc_46CE77
0046CE71|inc     esi
0046CE72|add     edi, 10h
0046CE75|jmp     short loc_46CE20
0046CE77|mov     ecx, [ebx+58h]
0046CE7A|test    ecx, ecx
0046CE7C|jz      short loc_46CEA4
0046CE7E|mov     eax, [ebx+5Ch]
0046CE81|sub     eax, ecx
0046CE83|sar     eax, 4
0046CE86|cmp     esi, eax
0046CE88|jnb     short loc_46CEA4
0046CE8A|shl     esi, 4
0046CE8D|mov     edx, ecx
0046CE8F|mov     eax, [esi+edx]
0046CE92|add     esi, edx
0046CE94|dec     eax
0046CE95|jz      short loc_46CEA0
0046CE97|dec     eax
0046CE98|jnz     short loc_46CEA4
0046CE9A|mov     byte ptr [ebx+4Eh], 1
0046CE9E|jmp     short loc_46CEA4
0046CEA0|mov     byte ptr [ebx+4Dh], 1
0046CEA4|mov     al, [ebx+4Eh]
0046CEA7|test    al, al
0046CEA9|jz      short loc_46CF2A
0046CEAB|mov     ecx, [ebx+48h]
0046CEAE|mov     dl, [ecx+300h]
0046CEB4|test    dl, dl
0046CEB6|jnz     short loc_46CF22
0046CEB8|mov     ecx, [ebx+58h]
0046CEBB|mov     edi, [esp+18h+arg_0]
0046CEBF|mov     esi, 1
0046CEC4|mov     [esp+18h+var_4], ebp
0046CEC8|add     ecx, 14h
0046CECB|jmp     short loc_46CED0
0046CECD|align 10h
0046CED0|mov     edx, [ecx+4]
0046CED3|mov     eax, [esp+18h+var_4]
0046CED7|mov     ebp, [ecx]
0046CED9|sub     eax, edx
0046CEDB|mov     edx, edi
0046CEDD|sub     edx, ebp
0046CEDF|mov     ebp, edx
0046CEE1|imul    ebp, edx
0046CEE4|mov     edx, eax
0046CEE6|imul    edx, eax
0046CEE9|add     ebp, edx
0046CEEB|test    ebp, ebp
0046CEED|mov     [esp+18h+arg_0], ebp
0046CEF1|fild    [esp+18h+arg_0]
0046CEF5|jge     short loc_46CEFD
0046CEF7|fadd    ds:flt_7E424C
0046CEFD|fsqrt
0046CEFF|fcomp   ds:flt_7B1688
0046CF05|fnstsw  ax
0046CF07|test    ah, 41h
0046CF0A|jnp     short loc_46CF15
0046CF0C|inc     esi
0046CF0D|add     ecx, 10h
0046CF10|cmp     esi, 8
0046CF13|jbe     short loc_46CED0
0046CF15|pop     edi
0046CF16|mov     [ebx+50h], esi
0046CF19|pop     esi
0046CF1A|pop     ebp
0046CF1B|pop     ebx
0046CF1C|add     esp, 8
0046CF1F|retn    8
0046CF22|test    al, al
0046CF24|jnz     loc_46CFDA
0046CF2A|mov     al, [ebx+4Dh]
0046CF2D|test    al, al
0046CF2F|jnz     loc_46CFDA
0046CF35|mov     eax, [ebx+44h]
0046CF38|test    eax, eax
0046CF3A|jz      short loc_46CFAD
0046CF3C|mov     eax, [ebx+48h]
0046CF3F|test    eax, eax
0046CF41|jz      short loc_46CF5B
0046CF43|call    sub_46CFF0
0046CF48|mov     eax, [ebx+48h]
0046CF4B|push    eax
0046CF4C|mov     cl, 1
0046CF4E|mov     edi, offset off_80FEE8
0046CF53|call    sub_46DEE0
0046CF58|add     esp, 4
0046CF5B|mov     ecx, [ebx+44h]
0046CF5E|mov     edi, [esp+18h+arg_0]
0046CF62|push    ebp
0046CF63|push    edi
0046CF64|mov     eax, ebx
0046CF66|mov     [ebx+48h], ecx
0046CF69|call    sub_46C8A0
0046CF6E|mov     esi, eax
0046CF70|call    sub_46CC30
0046CF75|xor     eax, eax
0046CF77|push    eax
0046CF78|push    ebp
0046CF79|mov     [ebx+4Dh], al
0046CF7C|mov     [ebx+4Eh], al
0046CF7F|push    edi
0046CF80|mov     eax, ebx
0046CF82|mov     byte ptr [ebx+4Ch], 1
0046CF86|call    sub_46D620
0046CF8B|call    sub_44E570
0046CF90|mov     edx, [ebx+48h]
0046CF93|push    edx
0046CF94|mov     cl, 1
0046CF96|mov     edi, offset off_80FEE8
0046CF9B|call    sub_46DEE0
0046CFA0|add     esp, 4
0046CFA3|pop     edi
0046CFA4|pop     esi
0046CFA5|pop     ebp
0046CFA6|pop     ebx
0046CFA7|add     esp, 8
0046CFAA|retn    8
0046CFAD|mov     eax, [ebx+48h]
0046CFB0|test    eax, eax
0046CFB2|jz      short loc_46CFDA
0046CFB4|call    sub_44E570
0046CFB9|mov     eax, [ebx+48h]
0046CFBC|push    eax
0046CFBD|mov     cl, 1
0046CFBF|mov     edi, offset off_80FEE8
0046CFC4|call    sub_46DEE0
0046CFC9|add     esp, 4
0046CFCC|xor     eax, eax
0046CFCE|mov     [ebx+48h], eax
0046CFD1|mov     [ebx+4Eh], al
0046CFD4|mov     [ebx+4Dh], al
0046CFD7|mov     [ebx+4Ch], al
0046CFDA|pop     edi
0046CFDB|pop     esi
0046CFDC|pop     ebp
0046CFDD|pop     ebx
0046CFDE|add     esp, 8
0046CFE1|retn    8
