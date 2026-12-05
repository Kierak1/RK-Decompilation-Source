0046E910|sub     esp, 38h
0046E913|mov     edx, [esp+38h+arg_0]
0046E917|add     eax, 8
0046E91A|push    ebx
0046E91B|mov     ecx, eax
0046E91D|push    ebp
0046E91E|mov     [esp+40h+var_24], eax
0046E922|mov     eax, [ecx]
0046E924|mov     ebp, [ecx+4]
0046E927|mov     ebx, [ecx+8]
0046E92A|push    esi
0046E92B|mov     esi, [ecx+0Ch]
0046E92E|mov     ecx, [edx+0F0h]
0046E934|cmp     ecx, eax
0046E936|push    edi
0046E937|jle     short loc_46E93B
0046E939|mov     eax, ecx
0046E93B|mov     ecx, [edx+0F4h]
0046E941|cmp     ecx, ebp
0046E943|jle     short loc_46E947
0046E945|mov     ebp, ecx
0046E947|mov     ecx, [edx+0F8h]
0046E94D|cmp     ecx, ebx
0046E94F|jge     short loc_46E953
0046E951|mov     ebx, ecx
0046E953|mov     edx, [edx+0FCh]
0046E959|cmp     edx, esi
0046E95B|jge     short loc_46E95F
0046E95D|mov     esi, edx
0046E95F|mov     edx, [esp+48h+arg_4]
0046E963|mov     ecx, [edx]
0046E965|cdq
0046E966|and     edx, 0FFh
0046E96C|add     eax, edx
0046E96E|mov     edi, eax
0046E970|mov     eax, esi
0046E972|cdq
0046E973|and     edx, 0FFh
0046E979|add     eax, edx
0046E97B|mov     [esp+48h+var_38], ecx
0046E97F|mov     ecx, eax
0046E981|mov     eax, ebx
0046E983|cdq
0046E984|and     edx, 0FFh
0046E98A|add     eax, edx
0046E98C|mov     esi, eax
0046E98E|mov     eax, ebp
0046E990|cdq
0046E991|sar     edi, 8
0046E994|sar     esi, 8
0046E997|and     edx, 0FFh
0046E99D|add     eax, edx
0046E99F|sub     esi, edi
0046E9A1|sar     ecx, 8
0046E9A4|sar     eax, 8
0046E9A7|inc     esi
0046E9A8|cmp     eax, ecx
0046E9AA|ja      loc_46EC1F
0046E9B0|mov     ebx, eax
0046E9B2|imul    esi, 1Ch
0046E9B5|shl     ebx, 6
0046E9B8|add     ebx, edi
0046E9BA|imul    ebx, 1Ch
0046E9BD|mov     ebp, edi
0046E9BF|mov     edx, eax
0046E9C1|shl     ebp, 8
0046E9C4|shl     edx, 8
0046E9C7|sub     ecx, eax
0046E9C9|inc     ecx
0046E9CA|mov     [esp+48h+var_14], esi
0046E9CE|mov     [esp+48h+var_18], ebp
0046E9D2|mov     [esp+48h+arg_4], edx
0046E9D6|mov     [esp+48h+var_2C], ebx
0046E9DA|mov     [esp+48h+var_28], ecx
0046E9DE|mov     edi, edi
0046E9E0|mov     edx, [esp+48h+arg_0]
0046E9E4|mov     ecx, [edx+24h]
0046E9E7|mov     edx, [esp+48h+arg_4]
0046E9EB|add     ecx, ebx
0046E9ED|lea     edi, [esi+ecx]
0046E9F0|add     edx, 100h
0046E9F6|cmp     ecx, edi
0046E9F8|lea     eax, [ebp+100h]
0046E9FE|mov     [esp+48h+var_34], ecx
0046EA02|mov     [esp+48h+var_1C], edi
0046EA06|mov     [esp+48h+var_10], ebp
0046EA0A|mov     [esp+48h+var_8], eax
0046EA0E|mov     [esp+48h+var_30], edx
0046EA12|jnb     loc_46EC02
0046EA18|jmp     short loc_46EA20
0046EA1A|align 10h
0046EA20|mov     esi, [esp+48h+var_38]
0046EA24|test    [ecx+10h], esi
0046EA27|jz      loc_46EBC8
0046EA2D|mov     ebp, [esp+48h+var_24]
0046EA31|mov     esi, [esp+48h+var_10]
0046EA35|cmp     [ebp+0], esi
0046EA38|jg      short loc_46EA54
0046EA3A|cmp     [ebp+8], eax
0046EA3D|jl      short loc_46EA54
0046EA3F|mov     edi, [ebp+4]
0046EA42|cmp     edi, [esp+48h+arg_4]
0046EA46|jg      short loc_46EA54
0046EA48|cmp     [ebp+0Ch], edx
0046EA4B|jl      short loc_46EA54
0046EA4D|mov     eax, 2
0046EA52|jmp     short loc_46EA75
0046EA54|cmp     esi, [ebp+8]
0046EA57|jg      short loc_46EA73
0046EA59|cmp     eax, [ebp+0]
0046EA5C|jl      short loc_46EA73
0046EA5E|mov     eax, [esp+48h+arg_4]
0046EA62|cmp     eax, [ebp+0Ch]
0046EA65|jg      short loc_46EA73
0046EA67|cmp     edx, [ebp+4]
0046EA6A|jl      short loc_46EA73
0046EA6C|mov     eax, 1
0046EA71|jmp     short loc_46EA75
0046EA73|xor     eax, eax
0046EA75|dec     eax
0046EA76|jz      loc_46EB0F
0046EA7C|dec     eax
0046EA7D|jnz     loc_46EBC8
0046EA83|mov     ebx, [ecx+8]
0046EA86|test    ebx, ebx
0046EA88|jz      loc_46EBC8
0046EA8E|mov     edi, edi
0046EA90|mov     ecx, [esp+48h+var_38]
0046EA94|test    [ebx+2Ch], ecx
0046EA97|jz      short loc_46EB03
0046EA99|mov     edx, [ebx+4]
0046EA9C|mov     eax, [edx+4]
0046EA9F|lea     ecx, [eax+ebx+4]
0046EAA3|test    ecx, ecx
0046EAA5|jz      short loc_46EB03
0046EAA7|mov     eax, off_809374; "CVXArea"
0046EAAC|mov     edx, [ecx]
0046EAAE|push    eax
0046EAAF|call    dword ptr [edx+4]
0046EAB2|test    eax, eax
0046EAB4|mov     [esp+48h+var_20], eax
0046EAB8|jz      short loc_46EB03
0046EABA|mov     edi, dword_A6EF30
0046EAC0|test    edi, edi
0046EAC2|mov     esi, dword_A6EF34
0046EAC8|jz      short loc_46EAEF
0046EACA|mov     edx, dword_A6EF38
0046EAD0|mov     ecx, esi
0046EAD2|sub     ecx, edi
0046EAD4|sub     edx, edi
0046EAD6|sar     ecx, 2
0046EAD9|sar     edx, 2
0046EADC|cmp     ecx, edx
0046EADE|jnb     short loc_46EAEF
0046EAE0|mov     ecx, esi
0046EAE2|add     ecx, 4
0046EAE5|mov     [esi], eax
0046EAE7|mov     dword_A6EF34, ecx
0046EAED|jmp     short loc_46EB03
0046EAEF|push    esi; Src
0046EAF0|lea     eax, [esp+4Ch+var_20]
0046EAF4|mov     ecx, 1
0046EAF9|mov     edx, offset unk_A6EF2C
0046EAFE|call    sub_476680
0046EB03|mov     ebx, [ebx+34h]
0046EB06|test    ebx, ebx
0046EB08|jnz     short loc_46EA90
0046EB0A|jmp     loc_46EBC0
0046EB0F|mov     esi, [ecx+8]
0046EB12|test    esi, esi
0046EB14|jz      loc_46EBC8
0046EB1A|lea     ebx, [ebx+0]
0046EB20|mov     eax, [esi+24h]
0046EB23|cmp     eax, [ebp+0]
0046EB26|jl      loc_46EBB5
0046EB2C|cmp     eax, [ebp+8]
0046EB2F|jg      loc_46EBB5
0046EB35|mov     eax, [esi+28h]
0046EB38|cmp     eax, [ebp+4]
0046EB3B|jl      short loc_46EBB5
0046EB3D|cmp     eax, [ebp+0Ch]
0046EB40|jg      short loc_46EBB5
0046EB42|mov     ecx, [esp+48h+var_38]
0046EB46|test    [esi+2Ch], ecx
0046EB49|jz      short loc_46EBB5
0046EB4B|mov     edx, [esi+4]
0046EB4E|mov     eax, [edx+4]
0046EB51|lea     ecx, [eax+esi+4]
0046EB55|test    ecx, ecx
0046EB57|jz      short loc_46EBB5
0046EB59|mov     eax, off_809374; "CVXArea"
0046EB5E|mov     edx, [ecx]
0046EB60|push    eax
0046EB61|call    dword ptr [edx+4]
0046EB64|test    eax, eax
0046EB66|mov     [esp+48h+var_20], eax
0046EB6A|jz      short loc_46EBB5
0046EB6C|mov     ebx, dword_A6EF30
0046EB72|test    ebx, ebx
0046EB74|mov     edi, dword_A6EF34
0046EB7A|jz      short loc_46EBA1
0046EB7C|mov     edx, dword_A6EF38
0046EB82|mov     ecx, edi
0046EB84|sub     ecx, ebx
0046EB86|sub     edx, ebx
0046EB88|sar     ecx, 2
0046EB8B|sar     edx, 2
0046EB8E|cmp     ecx, edx
0046EB90|jnb     short loc_46EBA1
0046EB92|mov     ecx, edi
0046EB94|add     ecx, 4
0046EB97|mov     [edi], eax
0046EB99|mov     dword_A6EF34, ecx
0046EB9F|jmp     short loc_46EBB5
0046EBA1|push    edi; Src
0046EBA2|lea     eax, [esp+4Ch+var_20]
0046EBA6|mov     ecx, 1
0046EBAB|mov     edx, offset unk_A6EF2C
0046EBB0|call    sub_476680
0046EBB5|mov     esi, [esi+34h]
0046EBB8|test    esi, esi
0046EBBA|jnz     loc_46EB20
0046EBC0|mov     edx, [esp+48h+var_30]
0046EBC4|mov     ecx, [esp+48h+var_34]
0046EBC8|mov     ebx, [esp+48h+var_10]
0046EBCC|mov     eax, [esp+48h+var_8]
0046EBD0|mov     esi, [esp+48h+var_1C]
0046EBD4|add     ecx, 1Ch
0046EBD7|add     ebx, 100h
0046EBDD|add     eax, 100h
0046EBE2|cmp     ecx, esi
0046EBE4|mov     [esp+48h+var_34], ecx
0046EBE8|mov     [esp+48h+var_10], ebx
0046EBEC|mov     [esp+48h+var_8], eax
0046EBF0|jb      loc_46EA20
0046EBF6|mov     ebp, [esp+48h+var_18]
0046EBFA|mov     esi, [esp+48h+var_14]
0046EBFE|mov     ebx, [esp+48h+var_2C]
0046EC02|mov     eax, [esp+48h+var_28]
0046EC06|add     ebx, 700h
0046EC0C|dec     eax
0046EC0D|mov     [esp+48h+var_2C], ebx
0046EC11|mov     [esp+48h+arg_4], edx
0046EC15|mov     [esp+48h+var_28], eax
0046EC19|jnz     loc_46E9E0
0046EC1F|pop     edi
0046EC20|pop     esi
0046EC21|pop     ebp
0046EC22|pop     ebx
0046EC23|add     esp, 38h
0046EC26|retn    8
