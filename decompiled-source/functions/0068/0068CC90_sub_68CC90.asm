0068CC90|push    0FFFFFFFFh
0068CC92|push    offset SEH_68CC90
0068CC97|mov     eax, large fs:0
0068CC9D|push    eax
0068CC9E|mov     large fs:0, esp
0068CCA5|sub     esp, 48h
0068CCA8|push    ebx
0068CCA9|push    ebp
0068CCAA|push    edi
0068CCAB|mov     ecx, [esp+60h+arg_4]
0068CCAF|mov     ebp, [esp+60h+arg_0]
0068CCB3|sub     ecx, ebp
0068CCB5|mov     eax, 92492493h
0068CCBA|imul    ecx
0068CCBC|add     edx, ecx
0068CCBE|mov     ecx, [esp+60h+arg_8]
0068CCC2|sar     edx, 5
0068CCC5|mov     ebx, edx
0068CCC7|sub     ecx, ebp
0068CCC9|shr     ebx, 1Fh
0068CCCC|add     ebx, edx
0068CCCE|mov     eax, 92492493h
0068CCD3|imul    ecx
0068CCD5|add     edx, ecx
0068CCD7|sar     edx, 5
0068CCDA|mov     ecx, edx
0068CCDC|shr     ecx, 1Fh
0068CCDF|add     ecx, edx
0068CCE1|test    ebx, ebx
0068CCE3|mov     eax, ecx
0068CCE5|mov     edi, ebx
0068CCE7|jz      short loc_68CCFB
0068CCE9|lea     esp, [esp+0]
0068CCF0|cdq
0068CCF1|idiv    edi
0068CCF3|mov     eax, edi
0068CCF5|test    edx, edx
0068CCF7|mov     edi, edx
0068CCF9|jnz     short loc_68CCF0
0068CCFB|cmp     eax, ecx
0068CCFD|jge     loc_68CECB
0068CD03|test    eax, eax
0068CD05|jle     loc_68CECB
0068CD0B|push    esi
0068CD0C|mov     esi, ebx
0068CD0E|imul    esi, 38h ; '8'
0068CD11|mov     ecx, eax
0068CD13|imul    ecx, 38h ; '8'
0068CD16|mov     [esp+64h+arg_4], esi
0068CD1A|lea     ebp, [ecx+ebp+8]
0068CD1E|mov     [esp+64h+var_54], eax
0068CD22|jmp     short loc_68CD30
0068CD24|mov     esi, [esp+64h+arg_4]
0068CD28|jmp     short loc_68CD30
0068CD2A|align 10h
0068CD30|mov     edx, [ebp-8]
0068CD33|mov     [esp+64h+var_44], edx
0068CD37|mov     eax, [ebp-4]
0068CD3A|mov     [esp+64h+var_40], eax
0068CD3E|mov     ecx, ebp
0068CD40|mov     edx, [ecx]
0068CD42|mov     [esp+64h+var_3C], edx
0068CD46|mov     eax, [ecx+4]
0068CD49|mov     [esp+64h+var_38], eax
0068CD4D|mov     edx, [ecx+8]
0068CD50|push    0FFFFFFFFh
0068CD52|mov     [esp+68h+var_34], edx
0068CD56|mov     eax, [ecx+0Ch]
0068CD59|push    0
0068CD5B|lea     ecx, [ebp+10h]
0068CD5E|push    ecx
0068CD5F|lea     ecx, [esp+70h+var_2C]
0068CD63|lea     edi, [ebp-8]
0068CD66|mov     [esp+70h+var_30], eax
0068CD6A|mov     [esp+70h+var_14], 0Fh
0068CD72|mov     [esp+70h+var_18], 0
0068CD7A|mov     byte ptr [esp+70h+Block], 0
0068CD7F|call    sub_4019A0
0068CD84|mov     dl, [ebp+2Ch]
0068CD87|mov     [esp+64h+var_10], dl
0068CD8B|mov     [esp+64h+var_4], 0
0068CD93|mov     ecx, [esp+64h+arg_8]
0068CD97|lea     eax, [esi+ebp-8]
0068CD9B|cmp     eax, ecx
0068CD9D|jnz     short loc_68CDA5
0068CD9F|lea     eax, [esp+64h+arg_0]
0068CDA3|jmp     short loc_68CDAD
0068CDA5|mov     [esp+64h+var_50], eax
0068CDA9|lea     eax, [esp+64h+var_50]
0068CDAD|mov     esi, [eax]
0068CDAF|cmp     esi, edi
0068CDB1|jz      loc_68CE44
0068CDB7|mov     eax, [esi]
0068CDB9|mov     [edi], eax
0068CDBB|mov     ecx, [esi+4]
0068CDBE|mov     [edi+4], ecx
0068CDC1|lea     edx, [esi+8]
0068CDC4|mov     ecx, [edx]
0068CDC6|lea     eax, [edi+8]
0068CDC9|mov     [eax], ecx
0068CDCB|mov     ecx, [edx+4]
0068CDCE|mov     [eax+4], ecx
0068CDD1|mov     ecx, [edx+8]
0068CDD4|mov     [eax+8], ecx
0068CDD7|mov     edx, [edx+0Ch]
0068CDDA|push    0FFFFFFFFh
0068CDDC|mov     [eax+0Ch], edx
0068CDDF|push    0
0068CDE1|lea     eax, [esi+18h]
0068CDE4|push    eax
0068CDE5|lea     ecx, [edi+18h]
0068CDE8|call    sub_4019A0
0068CDED|mov     cl, [esi+34h]
0068CDF0|mov     [edi+34h], cl
0068CDF3|mov     ecx, [esp+64h+arg_8]
0068CDF7|sub     ecx, esi
0068CDF9|mov     eax, 92492493h
0068CDFE|imul    ecx
0068CE00|add     edx, ecx
0068CE02|sar     edx, 5
0068CE05|mov     eax, edx
0068CE07|shr     eax, 1Fh
0068CE0A|add     eax, edx
0068CE0C|cmp     ebx, eax
0068CE0E|mov     edi, esi
0068CE10|jge     short loc_68CE22
0068CE12|mov     edx, [esp+64h+arg_4]
0068CE16|add     edx, esi
0068CE18|mov     [esp+64h+var_4C], edx
0068CE1C|lea     eax, [esp+64h+var_4C]
0068CE20|jmp     short loc_68CE37
0068CE22|mov     ecx, ebx
0068CE24|sub     ecx, eax
0068CE26|mov     eax, [esp+64h+arg_0]
0068CE2A|imul    ecx, 38h ; '8'
0068CE2D|add     ecx, eax
0068CE2F|mov     [esp+64h+var_48], ecx
0068CE33|lea     eax, [esp+64h+var_48]
0068CE37|mov     esi, [eax]
0068CE39|lea     eax, [ebp-8]
0068CE3C|cmp     esi, eax
0068CE3E|jnz     loc_68CDB7
0068CE44|mov     edx, [esp+64h+var_44]
0068CE48|mov     [edi], edx
0068CE4A|mov     eax, [esp+64h+var_40]
0068CE4E|mov     [edi+4], eax
0068CE51|mov     edx, [esp+64h+var_3C]
0068CE55|lea     ecx, [edi+8]
0068CE58|mov     [ecx], edx
0068CE5A|mov     eax, [esp+64h+var_38]
0068CE5E|mov     [ecx+4], eax
0068CE61|mov     edx, [esp+64h+var_34]
0068CE65|mov     [ecx+8], edx
0068CE68|mov     eax, [esp+64h+var_30]
0068CE6C|push    0FFFFFFFFh
0068CE6E|mov     [ecx+0Ch], eax
0068CE71|push    0
0068CE73|lea     ecx, [esp+6Ch+var_2C]
0068CE77|push    ecx
0068CE78|lea     ecx, [edi+18h]
0068CE7B|call    sub_4019A0
0068CE80|mov     dl, [esp+64h+var_10]
0068CE84|mov     [edi+34h], dl
0068CE87|mov     [esp+64h+var_4], 0FFFFFFFFh
0068CE8F|cmp     [esp+64h+var_14], 10h
0068CE94|jb      short loc_68CEA3
0068CE96|mov     eax, [esp+64h+Block]
0068CE9A|push    eax; Block
0068CE9B|call    j__free
0068CEA0|add     esp, 4
0068CEA3|mov     eax, [esp+64h+var_54]
0068CEA7|sub     ebp, 38h ; '8'
0068CEAA|dec     eax
0068CEAB|mov     [esp+64h+var_14], 0Fh
0068CEB3|mov     [esp+64h+var_18], 0
0068CEBB|mov     byte ptr [esp+64h+Block], 0
0068CEC0|mov     [esp+64h+var_54], eax
0068CEC4|jnz     loc_68CD24
0068CECA|pop     esi
0068CECB|mov     ecx, [esp+60h+var_C]
0068CECF|pop     edi
0068CED0|pop     ebp
0068CED1|pop     ebx
0068CED2|mov     large fs:0, ecx
0068CED9|add     esp, 54h
0068CEDC|retn
