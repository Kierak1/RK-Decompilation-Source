00537D80|push    ebp
00537D81|mov     ebp, esp
00537D83|and     esp, 0FFFFFFF8h
00537D86|sub     esp, 84h
00537D8C|push    ebx
00537D8D|push    esi
00537D8E|mov     esi, [ebp+arg_4]
00537D91|push    edi
00537D92|xor     edi, edi
00537D94|cmp     esi, edi
00537D96|jz      loc_538438
00537D9C|cmp     [esi+60h], edi
00537D9F|jz      loc_538438
00537DA5|cmp     dword ptr [esi+6Ch], 1
00537DA9|jnz     short loc_537DC6
00537DAB|cmp     dword ptr [esi+70h], 1
00537DAF|jnz     short loc_537DC6
00537DB1|mov     ecx, [esi+74h]
00537DB4|or      eax, 0FFFFFFFFh
00537DB7|cmp     ecx, eax
00537DB9|jnz     short loc_537DC9
00537DBB|cmp     [esi+78h], eax
00537DBE|jnz     short loc_537DC9
00537DC0|push    esi
00537DC1|call    sub_5CFA70
00537DC6|or      eax, 0FFFFFFFFh
00537DC9|mov     ecx, [esi+70h]
00537DCC|mov     edx, [esi+74h]
00537DCF|mov     ebx, [esi+6Ch]
00537DD2|mov     [esp+90h+var_24], ecx
00537DD6|mov     ecx, [esi+78h]
00537DD9|mov     [esp+90h+var_60], eax
00537DDD|mov     [esp+90h+var_5C], eax
00537DE1|mov     [esp+90h+var_68], edi
00537DE5|mov     [esp+90h+var_64], edi
00537DE9|lea     edi, [esp+90h+var_48]
00537DED|mov     eax, esi
00537DEF|mov     [esp+90h+var_20], edx
00537DF3|mov     [esp+90h+var_1C], ecx
00537DF7|call    sub_5CFB60
00537DFC|mov     ecx, [esp+90h+var_48]
00537E00|mov     edx, [esp+90h+var_44]
00537E04|mov     edi, [esp+90h+var_40]
00537E08|mov     eax, [esp+90h+var_3C]
00537E0C|sub     ecx, 8
00537E0F|sub     edx, 8
00537E12|add     edi, 8
00537E15|add     eax, 8
00537E18|sub     ecx, 10h
00537E1B|sub     edx, 10h
00537E1E|add     edi, 10h
00537E21|add     eax, 10h
00537E24|cmp     [ebp+arg_14], 0
00537E28|mov     [esp+90h+var_48], ecx
00537E2C|mov     [esp+90h+var_44], edx
00537E30|mov     [esp+90h+var_40], edi
00537E34|mov     [esp+90h+var_3C], eax
00537E38|mov     [esp+90h+Block], 0
00537E40|jz      short loc_537E84
00537E42|sub     eax, edx
00537E44|inc     eax
00537E45|cdq
00537E46|and     edx, 0Fh
00537E49|add     eax, edx
00537E4B|mov     esi, eax
00537E4D|sar     esi, 4
00537E50|mov     eax, edi
00537E52|sub     eax, ecx
00537E54|inc     esi
00537E55|inc     eax
00537E56|cdq
00537E57|and     edx, 0Fh
00537E5A|add     eax, edx
00537E5C|sar     eax, 4
00537E5F|inc     eax
00537E60|imul    esi, eax
00537E63|push    esi; Size
00537E64|call    j_??2@YAPAXI@Z; operator new(uint)
00537E69|mov     ecx, esi
00537E6B|mov     edx, ecx
00537E6D|mov     edi, eax
00537E6F|shr     ecx, 2
00537E72|xor     eax, eax
00537E74|mov     [esp+94h+Block], edi
00537E78|rep stosd
00537E7A|mov     ecx, edx
00537E7C|add     esp, 4
00537E7F|and     ecx, 3
00537E82|rep stosb
00537E84|mov     eax, dword_8F3768
00537E89|mov     ecx, [eax+0F0h]
00537E8F|mov     [esp+90h+var_18], ecx
00537E93|mov     ecx, [eax+0F4h]
00537E99|imul    ecx, 0B5h
00537E9F|sar     ecx, 8
00537EA2|mov     edx, [eax+0F8h]
00537EA8|mov     [esp+90h+var_14], ecx
00537EAC|mov     ecx, [eax+0FCh]
00537EB2|imul    ecx, 0B5h
00537EB8|sar     ecx, 8
00537EBB|sub     ecx, 0FFh
00537EC1|sub     ecx, 20h ; ' '
00537EC4|mov     [esp+90h+var_C], ecx
00537ECB|mov     ecx, [ebp+arg_8]
00537ECE|mov     edi, [ecx]
00537ED0|mov     esi, [ecx+4]
00537ED3|mov     ecx, [eax+110h]
00537ED9|sub     edx, 20h ; ' '
00537EDC|push    edi
00537EDD|add     ecx, 834h
00537EE3|mov     eax, esi
00537EE5|mov     [esp+94h+var_10], edx
00537EEC|mov     [esp+94h+var_4C], edi
00537EF0|call    sub_524C10
00537EF5|imul    esi, 0B5h
00537EFB|sar     esi, 8
00537EFE|sub     esi, eax
00537F00|cmp     ebx, [esp+90h+var_20]
00537F04|mov     [esp+90h+var_4], esi
00537F0B|mov     esi, ebx
00537F0D|mov     [esp+90h+var_7C], esi
00537F11|jg      loc_5381E9
00537F17|jmp     short loc_537F20
00537F19|align 10h
00537F20|mov     eax, [esp+90h+var_24]
00537F24|cmp     eax, [esp+90h+var_1C]
00537F28|mov     [esp+90h+var_81], 0
00537F2D|mov     [esp+90h+var_80], eax
00537F31|jg      loc_5381D6
00537F37|mov     ecx, esi
00537F39|shr     ecx, 4
00537F3C|mov     ebx, esi
00537F3E|shr     ebx, 9
00537F41|and     ecx, 1Fh
00537F44|mov     edx, eax
00537F46|neg     edx
00537F48|mov     [esp+90h+var_50], ebx
00537F4C|mov     [esp+90h+var_2C], ecx
00537F50|mov     [esp+90h+var_74], edx
00537F54|mov     eax, [ebp+arg_4]
00537F57|mov     eax, [eax+60h]
00537F5A|mov     ecx, [esp+90h+var_80]
00537F5E|shr     ecx, 4
00537F61|imul    ecx, [eax+18h]
00537F65|mov     eax, [eax+8]
00537F68|add     ecx, ebx
00537F6A|lea     eax, [eax+ecx*4]
00537F6D|mov     eax, [eax]
00537F6F|mov     ecx, [esp+90h+var_2C]
00537F73|shr     eax, cl
00537F75|test    al, 1
00537F77|jz      loc_5381B3
00537F7D|lea     eax, [edx+408h]
00537F83|mov     edx, [esp+90h+var_4]
00537F8A|imul    eax, 0B5h
00537F90|sar     eax, 8
00537F93|add     eax, edx
00537F95|mov     edx, [esp+90h+var_18]
00537F99|lea     ecx, [edi+esi-3F8h]
00537FA0|cmp     ecx, edx
00537FA2|mov     [esp+90h+var_58], ecx
00537FA6|mov     [esp+90h+var_54], eax
00537FAA|jge     short loc_537FB2
00537FAC|mov     ecx, edx
00537FAE|mov     [esp+90h+var_58], ecx
00537FB2|mov     edx, [esp+90h+var_10]
00537FB9|cmp     ecx, edx
00537FBB|jle     short loc_537FC1
00537FBD|mov     [esp+90h+var_58], edx
00537FC1|mov     ecx, [esp+90h+var_14]
00537FC5|cmp     eax, ecx
00537FC7|jge     short loc_537FCF
00537FC9|mov     eax, ecx
00537FCB|mov     [esp+90h+var_54], eax
00537FCF|mov     ecx, [esp+90h+var_C]
00537FD6|cmp     eax, ecx
00537FD8|jle     short loc_537FDE
00537FDA|mov     [esp+90h+var_54], ecx
00537FDE|lea     eax, [esp+90h+var_70]
00537FE2|push    eax
00537FE3|lea     eax, [esp+94h+var_58]
00537FE7|call    sub_5E9B60
00537FEC|mov     eax, [ebp+arg_C]
00537FEF|mov     edi, [esp+90h+var_70]
00537FF3|cmp     edi, [eax]
00537FF5|jl      short loc_53804B
00537FF7|cmp     edi, [eax+8]
00537FFA|jg      short loc_53804B
00537FFC|mov     esi, [esp+90h+var_6C]
00538000|cmp     esi, [eax+4]
00538003|jl      short loc_53804F
00538005|cmp     esi, [eax+0Ch]
00538008|jg      short loc_53804F
0053800A|mov     ebx, [ebp+arg_10]
0053800D|mov     eax, [ebx+8]
00538010|mov     ecx, esi
00538012|shr     ecx, 5
00538015|imul    ecx, [ebx+18h]
00538019|mov     edx, edi
0053801B|shr     edx, 0Ah
0053801E|add     ecx, edx
00538020|lea     edx, [eax+ecx*4]
00538023|mov     ecx, edi
00538025|shr     ecx, 5
00538028|and     ecx, 1Fh
0053802B|mov     eax, 1
00538030|shl     eax, cl
00538032|mov     ecx, eax
00538034|not     ecx
00538036|and     ecx, [edx]
00538038|or      ecx, eax
0053803A|mov     [edx], ecx
0053803C|lea     ecx, [esp+90h+var_70]
00538040|lea     eax, [esp+90h+var_68]
00538044|call    sub_5278D0
00538049|jmp     short loc_538052
0053804B|mov     esi, [esp+90h+var_6C]
0053804F|mov     ebx, [ebp+arg_10]
00538052|mov     al, [ebp+arg_14]
00538055|test    al, al
00538057|jz      short loc_538094
00538059|mov     eax, edi
0053805B|cdq
0053805C|and     edx, 0Fh
0053805F|add     eax, edx
00538061|mov     ecx, eax
00538063|mov     eax, esi
00538065|cdq
00538066|and     edx, 0Fh
00538069|add     eax, edx
0053806B|mov     edx, [ebp+arg_8]
0053806E|sar     eax, 4
00538071|sar     ecx, 4
00538074|shl     eax, 4
00538077|sub     eax, [edx+4]
0053807A|shl     ecx, 4
0053807D|sub     ecx, [edx]
0053807F|mov     edx, [esp+90h+Block]
00538083|push    1
00538085|push    eax
00538086|push    ecx
00538087|push    edx
00538088|lea     edx, [esp+0A0h+var_48]
0053808C|call    sub_527850
00538091|add     esp, 10h
00538094|mov     al, [esp+90h+var_81]
00538098|test    al, al
0053809A|jz      loc_538194
005380A0|mov     eax, [esp+90h+var_34]
005380A4|add     esi, 10h
005380A7|cmp     esi, eax
005380A9|jge     loc_538190
005380AF|nop
005380B0|mov     eax, [ebp+arg_C]
005380B3|cmp     edi, [eax]
005380B5|jl      loc_53813F
005380BB|cmp     edi, [eax+8]
005380BE|jg      short loc_53813F
005380C0|cmp     esi, [eax+4]
005380C3|jl      short loc_53813F
005380C5|cmp     esi, [eax+0Ch]
005380C8|jg      short loc_53813F
005380CA|mov     edx, [ebx+8]
005380CD|mov     eax, esi
005380CF|shr     eax, 5
005380D2|imul    eax, [ebx+18h]
005380D6|mov     ecx, edi
005380D8|shr     ecx, 0Ah
005380DB|add     eax, ecx
005380DD|lea     edx, [edx+eax*4]
005380E0|mov     ecx, edi
005380E2|shr     ecx, 5
005380E5|and     ecx, 1Fh
005380E8|mov     eax, 1
005380ED|shl     eax, cl
005380EF|mov     ecx, eax
005380F1|not     ecx
005380F3|and     ecx, [edx]
005380F5|or      ecx, eax
005380F7|mov     eax, [esp+90h+var_68]
005380FB|mov     [edx], ecx
005380FD|mov     ecx, [esp+90h+var_60]
00538101|cmp     eax, ecx
00538103|jg      short loc_53810F
00538105|mov     edx, [esp+90h+var_5C]
00538109|cmp     [esp+90h+var_64], edx
0053810D|jle     short loc_53811D
0053810F|mov     [esp+90h+var_68], edi
00538113|mov     [esp+90h+var_64], esi
00538117|mov     [esp+90h+var_60], edi
0053811B|jmp     short loc_53813B
0053811D|cmp     eax, edi
0053811F|jle     short loc_538125
00538121|mov     [esp+90h+var_68], edi
00538125|cmp     ecx, edi
00538127|jge     short loc_53812D
00538129|mov     [esp+90h+var_60], edi
0053812D|cmp     [esp+90h+var_64], esi
00538131|jle     short loc_538137
00538133|mov     [esp+90h+var_64], esi
00538137|cmp     edx, esi
00538139|jge     short loc_53813F
0053813B|mov     [esp+90h+var_5C], esi
0053813F|mov     al, [ebp+arg_14]
00538142|test    al, al
00538144|jz      short loc_538181
00538146|mov     eax, edi
00538148|cdq
00538149|and     edx, 0Fh
0053814C|add     eax, edx
0053814E|mov     ecx, eax
00538150|mov     eax, esi
00538152|cdq
00538153|and     edx, 0Fh
00538156|add     eax, edx
00538158|mov     edx, [ebp+arg_8]
0053815B|sar     eax, 4
0053815E|sar     ecx, 4
00538161|shl     eax, 4
00538164|sub     eax, [edx+4]
00538167|shl     ecx, 4
0053816A|sub     ecx, [edx]
0053816C|mov     edx, [esp+90h+Block]
00538170|push    1
00538172|push    eax
00538173|push    ecx
00538174|push    edx
00538175|lea     edx, [esp+0A0h+var_48]
00538179|call    sub_527850
0053817E|add     esp, 10h
00538181|mov     eax, [esp+90h+var_34]
00538185|add     esi, 10h
00538188|cmp     esi, eax
0053818A|jl      loc_5380B0
00538190|mov     esi, [esp+90h+var_6C]
00538194|mov     ebx, [esp+90h+var_50]
00538198|mov     edx, [esp+90h+var_74]
0053819C|mov     [esp+90h+var_38], edi
005381A0|mov     edi, [esp+90h+var_4C]
005381A4|mov     [esp+90h+var_34], esi
005381A8|mov     esi, [esp+90h+var_7C]
005381AC|mov     [esp+90h+var_81], 1
005381B1|jmp     short loc_5381B8
005381B3|mov     [esp+90h+var_81], 0
005381B8|mov     eax, [esp+90h+var_80]
005381BC|mov     ecx, [esp+90h+var_1C]
005381C0|add     eax, 10h
005381C3|sub     edx, 10h
005381C6|cmp     eax, ecx
005381C8|mov     [esp+90h+var_80], eax
005381CC|mov     [esp+90h+var_74], edx
005381D0|jle     loc_537F54
005381D6|mov     eax, [esp+90h+var_20]
005381DA|add     esi, 10h
005381DD|cmp     esi, eax
005381DF|mov     [esp+90h+var_7C], esi
005381E3|jle     loc_537F20
005381E9|mov     al, [ebp+arg_14]
005381EC|test    al, al
005381EE|jz      loc_5383F8
005381F4|mov     edx, [esp+90h+var_44]
005381F8|mov     eax, [esp+90h+var_3C]
005381FC|mov     ecx, [esp+90h+var_48]
00538200|sub     eax, edx
00538202|inc     eax
00538203|cdq
00538204|and     edx, 0Fh
00538207|add     eax, edx
00538209|mov     edi, eax
0053820B|mov     eax, [esp+90h+var_40]
0053820F|sub     eax, ecx
00538211|sar     edi, 4
00538214|inc     edi
00538215|inc     eax
00538216|cdq
00538217|and     edx, 0Fh
0053821A|add     eax, edx
0053821C|mov     esi, eax
0053821E|mov     eax, dword_8210D0
00538223|sar     esi, 4
00538226|inc     esi
00538227|test    eax, eax
00538229|mov     [esp+90h+var_38], esi
0053822D|jz      short loc_53824F
0053822F|mov     ecx, [eax+4]
00538232|mov     edx, [ecx+4]
00538235|lea     ecx, [edx+eax+4]
00538239|test    ecx, ecx
0053823B|jz      short loc_53824F
0053823D|mov     edx, off_8091E8; "CVXSmartPathfinder"
00538243|mov     eax, [ecx]
00538245|push    edx
00538246|call    dword ptr [eax+4]
00538249|mov     [esp+90h+var_58], eax
0053824D|jmp     short loc_538257
0053824F|mov     [esp+90h+var_58], 0
00538257|lea     eax, [edi-1]
0053825A|cmp     eax, 1
0053825D|lea     edx, [esi+1]
00538260|mov     [esp+90h+var_80], edx
00538264|jle     loc_5383F8
0053826A|mov     ecx, 10h
0053826F|dec     eax
00538270|mov     [esp+90h+var_74], ecx
00538274|mov     [esp+90h+var_4C], eax
00538278|jmp     short loc_538280
0053827A|align 10h
00538280|lea     eax, [esi-1]
00538283|cmp     eax, 1
00538286|jle     loc_5383D8
0053828C|mov     edi, [esp+90h+Block]
00538290|mov     [esp+90h+var_7C], ecx
00538294|mov     ecx, edx
00538296|sub     ecx, esi
00538298|lea     ebx, [ecx+edi+1]
0053829C|dec     eax
0053829D|mov     [esp+90h+var_70], ebx
005382A1|mov     [esp+90h+var_50], eax
005382A5|jmp     short loc_5382B0
005382A7|mov     edi, [esp+90h+Block]
005382AB|jmp     short loc_5382B0
005382AD|align 10h
005382B0|mov     al, [esi+ebx-1]
005382B4|test    al, al
005382B6|jnz     loc_5383AF
005382BC|lea     ecx, [esi+edi]
005382BF|movzx   eax, byte ptr [ecx+edx-1]
005382C4|movzx   esi, byte ptr [edx+edi-1]
005382C9|add     eax, esi
005382CB|movzx   esi, byte ptr [ecx+edx+1]
005382D0|movzx   ecx, byte ptr [ecx+edx]
005382D4|add     eax, esi
005382D6|add     eax, ecx
005382D8|movzx   ecx, byte ptr [edx+edi+1]
005382DD|add     eax, ecx
005382DF|movzx   ecx, byte ptr [ebx-2]
005382E3|mov     esi, [esp+90h+var_48]
005382E7|add     eax, ecx
005382E9|movzx   ecx, byte ptr [ebx-1]
005382ED|add     eax, ecx
005382EF|movzx   ecx, byte ptr [ebx]
005382F2|add     eax, ecx
005382F4|mov     ecx, [ebp+arg_8]
005382F7|mov     edi, [ecx]
005382F9|add     edi, [esp+90h+var_7C]
005382FD|mov     ecx, [ebp+arg_8]
00538300|add     edi, esi
00538302|mov     esi, [ecx+4]
00538305|add     esi, [esp+90h+var_74]
00538309|add     esi, [esp+90h+var_44]
0053830D|mov     ecx, dword_8F3768
00538313|cmp     edi, [ecx+0F0h]
00538319|mov     [esp+90h+var_30], edi
0053831D|mov     [esp+90h+var_2C], esi
00538321|jl      loc_5383AB
00538327|cmp     edi, [ecx+0F8h]
0053832D|jg      short loc_5383AB
0053832F|cmp     esi, [ecx+0F4h]
00538335|jl      short loc_5383AB
00538337|cmp     esi, [ecx+0FCh]
0053833D|jg      short loc_5383AB
0053833F|cmp     edi, 20h ; ' '
00538342|jle     short loc_5383AB
00538344|cmp     esi, 20h ; ' '
00538347|jle     short loc_5383AB
00538349|test    eax, eax
0053834B|jle     short loc_5383AB
0053834D|mov     ecx, [esp+90h+var_58]
00538351|test    ecx, ecx
00538353|jz      short loc_53836D
00538355|mov     ebx, [ecx+8]
00538358|lea     eax, [esp+90h+var_30]
0053835C|call    sub_40F4C0
00538361|test    al, al
00538363|mov     ebx, [esp+90h+var_70]
00538367|mov     edx, [esp+90h+var_80]
0053836B|jz      short loc_5383AB
0053836D|mov     eax, [ebp+arg_10]
00538370|shr     esi, 5
00538373|imul    esi, [eax+18h]
00538377|mov     eax, [eax+8]
0053837A|mov     ecx, edi
0053837C|shr     ecx, 0Ah
0053837F|add     esi, ecx
00538381|lea     esi, [eax+esi*4]
00538384|shr     edi, 5
00538387|and     edi, 1Fh
0053838A|mov     ecx, edi
0053838C|mov     eax, 1
00538391|shl     eax, cl
00538393|mov     ecx, [esi]
00538395|not     eax
00538397|and     eax, ecx
00538399|xor     ecx, ecx
0053839B|mov     [esp+90h+var_70], ecx
0053839F|mov     ecx, edi
005383A1|mov     edi, [esp+90h+var_70]
005383A5|shl     edi, cl
005383A7|or      eax, edi
005383A9|mov     [esi], eax
005383AB|mov     esi, [esp+90h+var_38]
005383AF|mov     ecx, [esp+90h+var_7C]
005383B3|mov     eax, [esp+90h+var_50]
005383B7|inc     edx
005383B8|inc     ebx
005383B9|add     ecx, 10h
005383BC|dec     eax
005383BD|mov     [esp+90h+var_80], edx
005383C1|mov     [esp+90h+var_70], ebx
005383C5|mov     [esp+90h+var_7C], ecx
005383C9|mov     [esp+90h+var_50], eax
005383CD|jnz     loc_5382A7
005383D3|mov     ecx, 10h
005383D8|mov     edi, [esp+90h+var_74]
005383DC|mov     eax, [esp+90h+var_4C]
005383E0|add     edx, 2
005383E3|add     edi, ecx
005383E5|dec     eax
005383E6|mov     [esp+90h+var_80], edx
005383EA|mov     [esp+90h+var_74], edi
005383EE|mov     [esp+90h+var_4C], eax
005383F2|jnz     loc_538280
005383F8|mov     ecx, [esp+90h+Block]
005383FC|push    ecx; Block
005383FD|call    j__free
00538402|mov     ecx, [esp+94h+var_68]
00538406|mov     eax, [ebp+arg_0]
00538409|mov     edx, [esp+94h+var_64]
0053840D|mov     esi, [esp+94h+var_60]
00538411|mov     edi, [esp+94h+var_5C]
00538415|sub     ecx, 10h
00538418|mov     ebx, eax
0053841A|mov     [ebx], ecx
0053841C|sub     edx, 10h
0053841F|add     esi, 10h
00538422|mov     [ebx+4], edx
00538425|add     esp, 4
00538428|add     edi, 10h
0053842B|mov     [ebx+8], esi
0053842E|mov     [ebx+0Ch], edi
00538431|pop     edi
00538432|pop     esi
00538433|pop     ebx
00538434|mov     esp, ebp
00538436|pop     ebp
00538437|retn
00538438|mov     eax, [ebp+arg_0]
0053843B|mov     [eax], edi
0053843D|mov     [eax+4], edi
00538440|pop     edi
00538441|or      ecx, 0FFFFFFFFh
00538444|pop     esi
00538445|mov     [eax+8], ecx
00538448|mov     [eax+0Ch], ecx
0053844B|pop     ebx
0053844C|mov     esp, ebp
0053844E|pop     ebp
0053844F|retn
