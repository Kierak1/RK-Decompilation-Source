005D9EA0|mov     eax, dword_913BEC
005D9EA5|sub     esp, 3Ch
005D9EA8|push    ebx
005D9EA9|mov     ebx, [esp+40h+arg_0]
005D9EAD|push    ebp
005D9EAE|push    esi
005D9EAF|mov     esi, [esp+48h+arg_8]
005D9EB3|push    edi
005D9EB4|mov     edi, [esp+4Ch+arg_C]
005D9EB8|xor     ebp, ebp
005D9EBA|cmp     eax, ebp
005D9EBC|mov     [ebx+14h], esi
005D9EBF|mov     [ebx+18h], edi
005D9EC2|mov     dword ptr [ebx+4], 4
005D9EC9|jnz     short loc_5D9EDF
005D9ECB|mov     ecx, 1
005D9ED0|mov     eax, offset dword_8EBA68
005D9ED5|call    sub_6B4D40
005D9EDA|mov     dword_913BEC, eax
005D9EDF|mov     ecx, [eax]
005D9EE1|mov     edx, esi
005D9EE3|imul    edx, edi
005D9EE6|lea     edx, [edx+edx*4]
005D9EE9|mov     [esp+4Ch+var_24], ecx
005D9EED|shl     edx, 2
005D9EF0|mov     ecx, eax
005D9EF2|mov     eax, [esp+4Ch+var_24]
005D9EF6|push    edx
005D9EF7|call    dword ptr [eax+4]
005D9EFA|mov     [ebx+8], eax
005D9EFD|mov     ebx, [esp+4Ch+arg_4]
005D9F01|cmp     word ptr [ebx+1Ch], 5
005D9F06|jz      short loc_5D9F17
005D9F08|mov     eax, off_80A880; "INVALIDFORMAT"
005D9F0D|pop     edi
005D9F0E|pop     esi
005D9F0F|pop     ebp
005D9F10|pop     ebx
005D9F11|add     esp, 3Ch
005D9F14|retn    10h
005D9F17|mov     eax, [ebx+8]
005D9F1A|cdq
005D9F1B|idiv    esi
005D9F1D|push    ebp
005D9F1E|push    ebp
005D9F1F|mov     ecx, ebx
005D9F21|mov     [esp+54h+var_28], eax
005D9F25|mov     eax, [ebx+0Ch]
005D9F28|cdq
005D9F29|idiv    edi
005D9F2B|mov     [esp+54h+var_20], eax
005D9F2F|mov     eax, [ebx]
005D9F31|call    dword ptr [eax+14h]
005D9F34|mov     ecx, [ebx+4]
005D9F37|mov     [esp+4Ch+var_18], eax
005D9F3B|call    sub_6B4800
005D9F40|cmp     esi, ebp
005D9F42|jle     loc_5DA103
005D9F48|mov     [esp+4Ch+var_38], ebp
005D9F4C|mov     [esp+4Ch+var_24], esi
005D9F50|test    edi, edi
005D9F52|jle     loc_5DA0E3
005D9F58|mov     ecx, [esp+4Ch+var_38]
005D9F5C|lea     eax, [esi+esi*4]
005D9F5F|xor     ebx, ebx
005D9F61|shl     eax, 2
005D9F64|mov     [esp+4Ch+var_14], eax
005D9F68|mov     [esp+4Ch+var_3C], ecx
005D9F6C|mov     [esp+4Ch+var_2C], edi
005D9F70|mov     edx, [esp+4Ch+var_28]
005D9F74|mov     eax, [esp+4Ch+var_20]
005D9F78|mov     ecx, [esp+4Ch+arg_4]
005D9F7C|lea     edi, [edx+ebp]
005D9F7F|mov     edx, [ecx]
005D9F81|lea     esi, [ebx+eax]
005D9F84|push    ebx
005D9F85|push    ebp
005D9F86|mov     [esp+54h+var_10], edi
005D9F8A|mov     [esp+54h+var_30], esi
005D9F8E|mov     [esp+54h+var_C], esi
005D9F92|mov     [esp+54h+var_8], ebp
005D9F96|mov     [esp+54h+var_4], ebx
005D9F9A|call    dword ptr [edx+10h]
005D9F9D|cmp     ebx, esi
005D9F9F|mov     [esp+4Ch+var_34], eax
005D9FA3|mov     edx, ebx
005D9FA5|jge     short loc_5DA013
005D9FA7|mov     ecx, [esp+4Ch+arg_4]
005D9FAB|mov     ecx, [ecx+14h]
005D9FAE|mov     [esp+4Ch+var_1C], ecx
005D9FB2|cmp     ebp, edi
005D9FB4|mov     esi, eax
005D9FB6|mov     ecx, ebp
005D9FB8|jge     short loc_5D9FFE
005D9FBA|lea     ebx, [ebx+0]
005D9FC0|mov     eax, [esi]
005D9FC2|and     eax, 0FFFFFFh
005D9FC7|cmp     eax, 0FF00FFh
005D9FCC|jz      short loc_5D9FF6
005D9FCE|cmp     [esp+4Ch+var_C], edx
005D9FD2|jl      short loc_5D9FD8
005D9FD4|mov     [esp+4Ch+var_C], edx
005D9FD8|cmp     [esp+4Ch+var_4], edx
005D9FDC|jg      short loc_5D9FE2
005D9FDE|mov     [esp+4Ch+var_4], edx
005D9FE2|cmp     [esp+4Ch+var_10], ecx
005D9FE6|jl      short loc_5D9FEC
005D9FE8|mov     [esp+4Ch+var_10], ecx
005D9FEC|cmp     [esp+4Ch+var_8], ecx
005D9FF0|jg      short loc_5D9FF6
005D9FF2|mov     [esp+4Ch+var_8], ecx
005D9FF6|add     esi, 4
005D9FF9|inc     ecx
005D9FFA|cmp     ecx, edi
005D9FFC|jl      short loc_5D9FC0
005D9FFE|mov     eax, [esp+4Ch+var_34]
005DA002|add     eax, [esp+4Ch+var_1C]
005DA006|mov     ecx, [esp+4Ch+var_30]
005DA00A|inc     edx
005DA00B|cmp     edx, ecx
005DA00D|mov     [esp+4Ch+var_34], eax
005DA011|jl      short loc_5D9FB2
005DA013|push    34h ; '4'; Size
005DA015|call    ??2@YAPAXI@Z; operator new(uint)
005DA01A|add     esp, 4
005DA01D|test    eax, eax
005DA01F|jz      short loc_5DA02F
005DA021|mov     ecx, 1
005DA026|call    sub_5C82B0
005DA02B|mov     esi, eax
005DA02D|jmp     short loc_5DA031
005DA02F|xor     esi, esi
005DA031|mov     ecx, [esp+4Ch+var_10]
005DA035|cmp     ecx, [esp+4Ch+var_8]
005DA039|jg      loc_5DA117
005DA03F|mov     edx, [esp+4Ch+var_C]
005DA043|cmp     edx, [esp+4Ch+var_4]
005DA047|jg      loc_5DA117
005DA04D|mov     eax, [esi]
005DA04F|mov     ecx, [eax+8]
005DA052|mov     edx, [ecx+esi]
005DA055|push    1
005DA057|lea     eax, [esp+50h+var_10]
005DA05B|push    eax
005DA05C|mov     eax, [esp+54h+var_18]
005DA060|push    eax
005DA061|mov     eax, [esp+58h+arg_4]
005DA065|add     ecx, esi
005DA067|push    eax
005DA068|call    dword ptr [edx+14h]
005DA06B|mov     ecx, [esi]
005DA06D|mov     eax, [ecx+8]
005DA070|add     eax, esi
005DA072|mov     edx, [esp+4Ch+arg_0]
005DA076|mov     ecx, [edx+8]
005DA079|mov     edx, [esp+4Ch+var_3C]
005DA07D|mov     [edx+ecx], eax
005DA080|mov     esi, [esp+4Ch+var_10]
005DA084|mov     edi, [esp+4Ch+var_C]
005DA088|mov     ecx, esi
005DA08A|sub     ecx, ebp
005DA08C|mov     eax, edi
005DA08E|sub     eax, ebx
005DA090|mov     edx, ecx
005DA092|sub     edx, esi
005DA094|add     edx, [esp+4Ch+var_8]
005DA098|mov     esi, eax
005DA09A|sub     esi, edi
005DA09C|add     esi, [esp+4Ch+var_4]
005DA0A0|mov     edi, [esp+4Ch+arg_0]
005DA0A4|mov     ebx, [edi+8]
005DA0A7|mov     edi, [esp+4Ch+var_3C]
005DA0AB|lea     ebx, [ebx+edi+4]
005DA0AF|mov     [ebx], ecx
005DA0B1|mov     ecx, [esp+4Ch+var_14]
005DA0B5|mov     [ebx+4], eax
005DA0B8|mov     eax, [esp+4Ch+var_2C]
005DA0BC|mov     [ebx+8], edx
005DA0BF|add     edi, ecx
005DA0C1|dec     eax
005DA0C2|mov     [ebx+0Ch], esi
005DA0C5|mov     ebx, [esp+4Ch+var_30]
005DA0C9|mov     [esp+4Ch+var_3C], edi
005DA0CD|mov     [esp+4Ch+var_2C], eax
005DA0D1|jnz     loc_5D9F70
005DA0D7|mov     esi, [esp+4Ch+arg_8]
005DA0DB|mov     edi, [esp+4Ch+arg_C]
005DA0DF|mov     ebx, [esp+4Ch+arg_4]
005DA0E3|mov     ecx, [esp+4Ch+var_38]
005DA0E7|mov     edx, [esp+4Ch+var_28]
005DA0EB|mov     eax, [esp+4Ch+var_24]
005DA0EF|add     ecx, 14h
005DA0F2|add     ebp, edx
005DA0F4|dec     eax
005DA0F5|mov     [esp+4Ch+var_38], ecx
005DA0F9|mov     [esp+4Ch+var_24], eax
005DA0FD|jnz     loc_5D9F50
005DA103|mov     ecx, [ebx+4]
005DA106|call    sub_6B49E0
005DA10B|pop     edi
005DA10C|pop     esi
005DA10D|pop     ebp
005DA10E|xor     eax, eax
005DA110|pop     ebx
005DA111|add     esp, 3Ch
005DA114|retn    10h
005DA117|test    esi, esi
005DA119|jz      short loc_5DA12A
005DA11B|mov     ecx, [esi]
005DA11D|mov     edx, [ecx+8]
005DA120|mov     eax, [edx+esi]
005DA123|lea     ecx, [edx+esi]
005DA126|push    1
005DA128|call    dword ptr [eax]
005DA12A|xor     eax, eax
005DA12C|jmp     loc_5DA072
