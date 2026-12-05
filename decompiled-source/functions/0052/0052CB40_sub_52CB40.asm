0052CB40|mov     eax, large fs:0
0052CB46|push    0FFFFFFFFh
0052CB48|push    offset SEH_62D990
0052CB4D|push    eax
0052CB4E|mov     large fs:0, esp
0052CB55|sub     esp, 54h
0052CB58|push    esi
0052CB59|mov     esi, ecx
0052CB5B|movzx   eax, word ptr [esi+0B0h]
0052CB62|push    edi
0052CB63|mov     edi, dword_A6FA3C
0052CB69|lea     ecx, [eax+eax*4]
0052CB6C|lea     ecx, [edi+ecx*4]
0052CB6F|mov     edi, [ecx+10h]
0052CB72|movzx   ecx, dx
0052CB75|dec     edi
0052CB76|cmp     ecx, edi
0052CB78|jnb     loc_52CF92
0052CB7E|cmp     dx, [esi+78h]
0052CB82|jz      short loc_52CBCE
0052CB84|mov     [esi+78h], dx
0052CB88|lea     edx, [eax+eax*4]
0052CB8B|mov     eax, dword_A6FA3C
0052CB90|mov     edi, [eax+edx*4+0Ch]
0052CB94|lea     eax, [eax+edx*4]
0052CB97|mov     edx, eax
0052CB99|inc     ecx
0052CB9A|mov     eax, edi
0052CB9C|add     eax, ecx
0052CB9E|mov     ecx, eax
0052CBA0|shr     ecx, 1
0052CBA2|lea     edi, [ecx+ecx]
0052CBA5|sub     eax, edi
0052CBA7|mov     edi, eax
0052CBA9|mov     eax, [edx+8]
0052CBAC|cmp     eax, ecx
0052CBAE|ja      short loc_52CBB2
0052CBB0|sub     ecx, eax
0052CBB2|mov     edx, [edx+4]
0052CBB5|mov     ecx, [edx+ecx*4]
0052CBB8|lea     eax, [esi+0A0h]
0052CBBE|lea     edi, [ecx+edi*8]
0052CBC1|call    sub_52C760
0052CBC6|mov     [esi+8Eh], al
0052CBCC|jmp     short loc_52CBD5
0052CBCE|mov     byte ptr [esi+8Eh], 1
0052CBD5|push    ebx
0052CBD6|push    ebp
0052CBD7|xor     ebp, ebp
0052CBD9|push    ebp
0052CBDA|lea     edx, [esp+74h+var_50]
0052CBDE|push    edx
0052CBDF|mov     ecx, 1
0052CBE4|call    sub_40C100
0052CBE9|push    ebp
0052CBEA|push    ebp
0052CBEB|lea     ebx, [esi+0A0h]
0052CBF1|push    offset dword_9147B8
0052CBF6|mov     edx, 1
0052CBFB|mov     ecx, ebx
0052CBFD|mov     [esp+7Ch+var_4], ebp
0052CC01|call    sub_409FD0
0052CC06|mov     eax, dword_A6ED98
0052CC0B|cmp     eax, ebp
0052CC0D|jz      short loc_52CC18
0052CC0F|push    eax; Block
0052CC10|call    j__free
0052CC15|add     esp, 4
0052CC18|push    ebx
0052CC19|mov     eax, offset dword_9147B8
0052CC1E|mov     dword_A6ED98, ebp
0052CC24|mov     dword_A6ED9C, ebp
0052CC2A|mov     dword_A6EDA0, ebp
0052CC30|call    sub_40A660
0052CC35|mov     eax, dword_903774
0052CC3A|mov     edi, [eax]
0052CC3C|mov     edx, [esi]
0052CC3E|lea     ecx, [esp+70h+var_50]
0052CC42|push    ecx
0052CC43|push    ebp
0052CC44|push    ebp
0052CC45|push    ebp
0052CC46|lea     eax, [esp+80h+var_60]
0052CC4A|push    eax
0052CC4B|mov     ecx, esi
0052CC4D|call    dword ptr [edx+40h]
0052CC50|mov     ecx, dword_903774
0052CC56|push    eax
0052CC57|call    dword ptr [edi+8]
0052CC5A|mov     eax, [esp+70h+var_2C]
0052CC5E|cmp     eax, ebp
0052CC60|jnz     short loc_52CC66
0052CC62|xor     ecx, ecx
0052CC64|jmp     short loc_52CC6F
0052CC66|mov     ecx, [esp+70h+var_28]
0052CC6A|sub     ecx, eax
0052CC6C|sar     ecx, 3
0052CC6F|mov     eax, [esp+70h+var_5C]
0052CC73|push    eax
0052CC74|mov     eax, [esp+74h+var_60]
0052CC78|lea     edx, [esi+7Ch]
0052CC7B|push    eax
0052CC7C|call    sub_52E950
0052CC81|mov     ecx, [esp+70h+var_60]
0052CC85|mov     eax, [esi+80h]
0052CC8B|mov     edx, [esp+70h+var_28]
0052CC8F|push    ecx
0052CC90|push    eax
0052CC91|mov     eax, [esp+78h+var_2C]
0052CC95|push    edx
0052CC96|push    eax
0052CC97|lea     eax, [esp+80h+var_60]
0052CC9B|call    sub_52F010
0052CCA0|mov     al, [esi+8Eh]
0052CCA6|add     esp, 10h
0052CCA9|test    al, al
0052CCAB|jz      short loc_52CCE4
0052CCAD|mov     eax, [esi+84h]
0052CCB3|mov     ecx, [eax-8]
0052CCB6|mov     edx, [ebx]
0052CCB8|sub     eax, 8
0052CCBB|cmp     ecx, edx
0052CCBD|mov     eax, [eax+4]
0052CCC0|jnz     short loc_52CCD7
0052CCC2|cmp     eax, [ebx+4]
0052CCC5|jnz     short loc_52CCD7
0052CCC7|mov     eax, 1
0052CCCC|mov     [esi+8Eh], al
0052CCD2|jmp     loc_52CD88
0052CCD7|xor     eax, eax
0052CCD9|mov     [esi+8Eh], al
0052CCDF|jmp     loc_52CD88
0052CCE4|movzx   ecx, word ptr [esi+0B0h]
0052CCEB|xor     al, al
0052CCED|inc     word ptr [esi+78h]
0052CCF1|mov     dx, [esi+78h]
0052CCF5|lea     edi, [ecx+ecx*4]
0052CCF8|mov     ecx, dword_A6FA3C
0052CCFE|lea     edi, [ecx+edi*4]
0052CD01|mov     edi, [edi+10h]
0052CD04|movzx   edx, dx
0052CD07|dec     edi
0052CD08|cmp     edx, edi
0052CD0A|jnb     short loc_52CD78
0052CD0C|lea     esp, [esp+0]
0052CD10|test    al, al
0052CD12|jnz     short loc_52CD8E
0052CD14|movzx   eax, word ptr [esi+0B0h]
0052CD1B|movzx   edx, word ptr [esi+78h]
0052CD1F|lea     eax, [eax+eax*4]
0052CD22|lea     eax, [ecx+eax*4]
0052CD25|mov     ecx, [eax+0Ch]
0052CD28|add     ecx, edx
0052CD2A|mov     edx, eax
0052CD2C|mov     eax, ecx
0052CD2E|shr     eax, 1
0052CD30|lea     edi, [eax+eax]
0052CD33|sub     ecx, edi
0052CD35|mov     edi, [edx+8]
0052CD38|cmp     edi, eax
0052CD3A|ja      short loc_52CD3E
0052CD3C|sub     eax, edi
0052CD3E|mov     edx, [edx+4]
0052CD41|mov     eax, [edx+eax*4]
0052CD44|lea     edi, [eax+ecx*8]
0052CD47|mov     eax, ebx
0052CD49|call    sub_52C760
0052CD4E|inc     word ptr [esi+78h]
0052CD52|movzx   ecx, word ptr [esi+0B0h]
0052CD59|mov     dx, [esi+78h]
0052CD5D|lea     edi, [ecx+ecx*4]
0052CD60|mov     ecx, dword_A6FA3C
0052CD66|lea     edi, [ecx+edi*4]
0052CD69|mov     edi, [edi+10h]
0052CD6C|movzx   edx, dx
0052CD6F|dec     edi
0052CD70|cmp     edx, edi
0052CD72|jb      short loc_52CD10
0052CD74|test    al, al
0052CD76|jnz     short loc_52CD8E
0052CD78|mov     dword ptr [esi+0A4h], 0FFFFFFFFh
0052CD82|mov     dword ptr [ebx], 0FFFFFFFFh
0052CD88|mov     ecx, dword_A6FA3C
0052CD8E|mov     al, [esi+8Eh]
0052CD94|test    al, al
0052CD96|jz      loc_52CEA4
0052CD9C|movzx   eax, word ptr [esi+0B0h]
0052CDA3|movzx   edx, word ptr [esi+78h]
0052CDA7|lea     eax, [eax+eax*4]
0052CDAA|lea     ecx, [ecx+eax*4]
0052CDAD|mov     ecx, [ecx+10h]
0052CDB0|sub     ecx, 2
0052CDB3|cmp     edx, ecx
0052CDB5|jnb     loc_52CEA4
0052CDBB|mov     ebp, [esp+70h+var_1C]
0052CDBF|mov     ecx, [esi+80h]
0052CDC5|sar     ebp, 10h
0052CDC8|xor     ebx, ebx
0052CDCA|xor     edi, edi
0052CDCC|mov     [esp+70h+var_60], ecx
0052CDD0|test    ecx, ecx
0052CDD2|jnz     short loc_52CDD8
0052CDD4|xor     eax, eax
0052CDD6|jmp     short loc_52CDE3
0052CDD8|mov     eax, [esi+84h]
0052CDDE|sub     eax, ecx
0052CDE0|sar     eax, 3
0052CDE3|dec     eax
0052CDE4|cmp     edi, eax
0052CDE6|jnb     loc_52CEA2
0052CDEC|mov     eax, [esi+80h]
0052CDF2|mov     ecx, [eax+edi*8+0Ch]
0052CDF6|mov     edx, [eax+edi*8+4]
0052CDFA|lea     eax, [eax+edi*8]
0052CDFD|sub     edx, ecx
0052CDFF|mov     ecx, [eax]
0052CE01|sub     ecx, [eax+8]
0052CE04|mov     eax, edx
0052CE06|imul    eax, edx
0052CE09|imul    ecx, ecx
0052CE0C|add     ecx, eax
0052CE0E|call    sub_6019C0
0052CE13|add     ebx, eax
0052CE15|lea     ecx, [ebx+ebx]
0052CE18|cmp     ecx, ebp
0052CE1A|jnb     short loc_52CE23
0052CE1C|mov     ecx, [esp+70h+var_60]
0052CE20|inc     edi
0052CE21|jmp     short loc_52CDD0
0052CE23|mov     edx, [esi+80h]
0052CE29|mov     ecx, [edx+edi*8+4]
0052CE2D|mov     ebx, [edx+edi*8+0Ch]
0052CE31|mov     ebp, [edx+edi*8+8]
0052CE35|lea     eax, [edx+edi*8]
0052CE38|mov     edx, [eax]
0052CE3A|sub     ebx, ecx
0052CE3C|mov     ecx, dword_8F3730
0052CE42|mov     eax, [ecx+494h]
0052CE48|add     ecx, 494h
0052CE4E|push    400h
0052CE53|push    0
0052CE55|sub     ebp, edx
0052CE57|call    dword ptr [eax+14h]
0052CE5A|mov     ecx, [esi+80h]
0052CE60|mov     edx, eax
0052CE62|imul    eax, ebx
0052CE65|imul    edx, ebp
0052CE68|mov     ebp, [ecx+edi*8+8]
0052CE6C|lea     ecx, [ecx+edi*8+8]
0052CE70|sar     edx, 0Ah
0052CE73|sub     ebp, edx
0052CE75|mov     edx, [esp+70h+var_5C]
0052CE79|mov     [ecx], ebp
0052CE7B|mov     ecx, [esi+80h]
0052CE81|mov     ebp, [ecx+edi*8+0Ch]
0052CE85|lea     ecx, [ecx+edi*8+8]
0052CE89|sar     eax, 0Ah
0052CE8C|sub     ebp, eax
0052CE8E|mov     eax, [esp+70h+var_60]
0052CE92|push    edx
0052CE93|mov     [ecx+4], ebp
0052CE96|push    eax
0052CE97|lea     ecx, [edi+2]
0052CE9A|lea     edx, [esi+7Ch]
0052CE9D|call    sub_52E950
0052CEA2|xor     ebp, ebp
0052CEA4|mov     edx, [esi]
0052CEA6|mov     ecx, esi
0052CEA8|mov     word ptr [esi+8Ch], 1
0052CEB1|call    dword ptr [edx+80h]
0052CEB7|mov     al, [esi+8Eh]
0052CEBD|test    al, al
0052CEBF|jnz     loc_52CF87
0052CEC5|mov     al, [esi+8Fh]
0052CECB|test    al, al
0052CECD|jz      loc_52CF87
0052CED3|cmp     [esi+50h], ebp
0052CED6|jge     short loc_52CEEE
0052CED8|push    10h
0052CEDA|lea     eax, [esp+74h+var_60]
0052CEDE|push    0FFh
0052CEE3|push    eax
0052CEE4|call    sub_6B8180
0052CEE9|add     esp, 0Ch
0052CEEC|jmp     short loc_52CF0C
0052CEEE|mov     ecx, [esi+5Ch]
0052CEF1|mov     eax, [esi+6Ch]
0052CEF4|mov     edx, [esi+70h]
0052CEF7|mov     [esp+70h+var_60], ecx
0052CEFB|mov     ecx, [esi+68h]
0052CEFE|add     ecx, eax
0052CF00|mov     [esp+70h+var_5C], eax
0052CF04|mov     [esp+70h+var_58], edx
0052CF08|mov     [esp+70h+var_54], ecx
0052CF0C|mov     edi, [esp+70h+var_1C]
0052CF10|mov     ecx, [esi+3Ch]
0052CF13|sar     edi, 10h
0052CF16|cmp     ecx, ebp
0052CF18|jz      short loc_52CF21
0052CF1A|call    sub_5694A0
0052CF1F|mov     ebp, eax
0052CF21|mov     eax, edi
0052CF23|cdq
0052CF24|mov     ecx, 5
0052CF29|idiv    ecx
0052CF2B|xor     ecx, ecx
0052CF2D|test    edx, edx
0052CF2F|mov     edx, [ebp+0E14h]
0052CF35|setnz   cl
0052CF38|add     ecx, eax
0052CF3A|imul    ecx, [edx+1Ch]
0052CF3E|mov     edi, ecx
0052CF40|movzx   ecx, byte ptr [esi+8Fh]
0052CF47|xor     edx, edx
0052CF49|mov     eax, 7D0h
0052CF4E|div     ecx
0052CF50|mov     ecx, 2
0052CF55|mov     [esi+90h], ax
0052CF5C|mov     eax, esi
0052CF5E|call    sub_60B690
0052CF63|cmp     edi, 7D0h
0052CF69|jnb     short loc_52CF74
0052CF6B|mov     edx, [esi+18h]
0052CF6E|mov     eax, [edx+4]
0052CF71|push    eax
0052CF72|jmp     short loc_52CF80
0052CF74|mov     ecx, [esp+70h+var_60]
0052CF78|lea     edx, [ecx+edi-7D0h]
0052CF7F|push    edx
0052CF80|push    1
0052CF82|call    sub_60B5C0
0052CF87|lea     esi, [esp+70h+var_50]
0052CF8B|call    sub_40C250
0052CF90|pop     ebp
0052CF91|pop     ebx
0052CF92|mov     ecx, [esp+68h+var_C]
0052CF96|pop     edi
0052CF97|pop     esi
0052CF98|mov     large fs:0, ecx
0052CF9F|add     esp, 60h
0052CFA2|retn
