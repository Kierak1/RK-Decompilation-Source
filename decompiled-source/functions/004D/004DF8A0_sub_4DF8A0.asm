004DF8A0|push    0FFFFFFFFh
004DF8A2|push    offset SEH_4DF8A0
004DF8A7|mov     eax, large fs:0
004DF8AD|push    eax
004DF8AE|mov     large fs:0, esp
004DF8B5|sub     esp, 48h
004DF8B8|mov     dl, byte ptr [esp+54h+arg_10]
004DF8BC|mov     eax, [esp+54h+arg_4]
004DF8C0|mov     eax, [eax+3Ch]
004DF8C3|push    ebx
004DF8C4|push    ebp
004DF8C5|push    esi
004DF8C6|push    edi
004DF8C7|xor     edi, edi
004DF8C9|test    dl, dl
004DF8CB|setnz   [esp+64h+var_30]
004DF8D0|xor     ebp, ebp
004DF8D2|mov     [esp+64h+var_54], ecx
004DF8D6|mov     [esp+64h+var_38], eax
004DF8DA|mov     [esp+64h+var_18], ebp
004DF8DE|mov     [esp+64h+var_14], edi
004DF8E2|mov     [esp+64h+var_10], edi
004DF8E6|mov     [esp+64h+var_4], edi
004DF8EA|mov     [esp+64h+Block], edi
004DF8EE|mov     [esp+64h+Src], edi
004DF8F2|mov     [esp+64h+var_20], edi
004DF8F6|mov     byte ptr [esp+64h+var_4], 1
004DF8FB|mov     ebx, eax
004DF8FD|cmp     [esp+64h+arg_8], edi
004DF901|mov     [esp+64h+var_34], ebx
004DF905|jz      loc_4DFAE4
004DF90B|add     ecx, 0FFFFFF94h
004DF90E|mov     [esp+64h+var_50], ecx
004DF912|mov     eax, [esp+64h+var_50]
004DF916|lea     esi, [esp+64h+var_34]
004DF91A|call    sub_4E4A70
004DF91F|mov     ecx, [esp+64h+var_50]
004DF923|mov     ecx, [ecx+4]
004DF926|cmp     eax, ecx
004DF928|mov     [esp+64h+arg_10], eax
004DF92C|jz      short loc_4DF93D
004DF92E|mov     dl, [esp+64h+var_30]
004DF932|test    dl, dl
004DF934|mov     dl, [eax+10h]
004DF937|jnz     short loc_4DF96D
004DF939|test    dl, dl
004DF93B|jz      short loc_4DF971
004DF93D|mov     [esp+64h+var_4C], ecx
004DF941|lea     eax, [esp+64h+var_4C]
004DF945|mov     edx, [eax]
004DF947|mov     eax, [esp+64h+var_54]
004DF94B|cmp     edx, [eax-68h]
004DF94E|mov     [esp+64h+var_48], edx
004DF952|jz      loc_4DFAC8
004DF958|mov     ecx, [esp+64h+arg_8]
004DF95C|mov     esi, [ecx+3Ch]
004DF95F|test    esi, esi
004DF961|mov     [esp+64h+arg_10], esi
004DF965|jz      loc_4DFAC8
004DF96B|jmp     short loc_4DF984
004DF96D|test    dl, dl
004DF96F|jz      short loc_4DF976
004DF971|cmp     ebx, [eax+0Ch]
004DF974|jb      short loc_4DF93D
004DF976|lea     eax, [esp+64h+arg_10]
004DF97A|jmp     short loc_4DF945
004DF97C|mov     edx, [esp+64h+var_48]
004DF980|mov     esi, [esp+64h+arg_10]
004DF984|mov     ecx, [edx+18h]
004DF987|mov     eax, [ecx+4]
004DF98A|mov     bl, [eax+21h]
004DF98D|test    bl, bl
004DF98F|jnz     short loc_4DF9A6
004DF991|cmp     [eax+0Ch], esi
004DF994|jnb     short loc_4DF99B
004DF996|mov     eax, [eax+8]
004DF999|jmp     short loc_4DF99F
004DF99B|mov     ecx, eax
004DF99D|mov     eax, [eax]
004DF99F|mov     bl, [eax+21h]
004DF9A2|test    bl, bl
004DF9A4|jz      short loc_4DF991
004DF9A6|mov     eax, [edx+18h]
004DF9A9|cmp     ecx, eax
004DF9AB|mov     [esp+64h+var_44], ecx
004DF9AF|jz      short loc_4DF9BC
004DF9B1|cmp     esi, [ecx+0Ch]
004DF9B4|jb      short loc_4DF9BC
004DF9B6|lea     ecx, [esp+64h+var_44]
004DF9BA|jmp     short loc_4DF9C4
004DF9BC|mov     [esp+64h+var_40], eax
004DF9C0|lea     ecx, [esp+64h+var_40]
004DF9C4|mov     ecx, [ecx]
004DF9C6|cmp     ecx, eax
004DF9C8|mov     [esp+64h+var_44], ecx
004DF9CC|jz      loc_4DFAAE
004DF9D2|xor     ebx, ebx
004DF9D4|mov     eax, [esp+64h+var_44]
004DF9D8|mov     ecx, [eax+14h]
004DF9DB|test    ecx, ecx
004DF9DD|jnz     short loc_4DF9E3
004DF9DF|xor     eax, eax
004DF9E1|jmp     short loc_4DF9EB
004DF9E3|mov     eax, [eax+18h]
004DF9E6|sub     eax, ecx
004DF9E8|sar     eax, 2
004DF9EB|cmp     ebx, eax
004DF9ED|jz      loc_4DFAAE
004DF9F3|cmp     ebp, edi
004DF9F5|mov     esi, [ecx+ebx*4]
004DF9F8|mov     [esp+64h+var_3C], esi
004DF9FC|mov     eax, ebp
004DF9FE|jz      short loc_4DFA15
004DFA00|cmp     [eax], esi
004DFA02|jz      short loc_4DFA0D
004DFA04|add     eax, 4
004DFA07|cmp     eax, edi
004DFA09|jnz     short loc_4DFA00
004DFA0B|jmp     short loc_4DFA15
004DFA0D|cmp     eax, edi
004DFA0F|jnz     loc_4DFAA8
004DFA15|cmp     dword ptr [esi+110h], 4
004DFA1C|mov     dword_8F3708, esi
004DFA22|jz      loc_4DFB69
004DFA28|cmp     dword ptr [esi+12Ch], 10h
004DFA2F|jb      short loc_4DFA39
004DFA31|mov     eax, [esi+118h]
004DFA37|jmp     short loc_4DFA3F
004DFA39|lea     eax, [esi+118h]
004DFA3F|mov     edx, [esp+64h+arg_8]
004DFA43|mov     ecx, [esp+64h+arg_4]
004DFA47|push    edx
004DFA48|mov     edx, [esp+68h+var_34]
004DFA4C|push    ecx
004DFA4D|push    eax
004DFA4E|push    edx
004DFA4F|call    sub_571570
004DFA54|test    eax, eax
004DFA56|jz      loc_4DFB69
004DFA5C|test    ebp, ebp
004DFA5E|mov     dword_8F3708, 0
004DFA68|jz      short loc_4DFA8D
004DFA6A|mov     ecx, [esp+64h+var_10]
004DFA6E|mov     eax, edi
004DFA70|sub     eax, ebp
004DFA72|sub     ecx, ebp
004DFA74|sar     eax, 2
004DFA77|sar     ecx, 2
004DFA7A|cmp     eax, ecx
004DFA7C|jnb     short loc_4DFA8D
004DFA7E|mov     [edi], esi
004DFA80|add     edi, 4
004DFA83|mov     [esp+64h+var_14], edi
004DFA87|inc     ebx
004DFA88|jmp     loc_4DF9D4
004DFA8D|push    edi; Src
004DFA8E|lea     eax, [esp+68h+var_3C]
004DFA92|mov     ecx, 1
004DFA97|lea     edx, [esp+68h+var_1C]
004DFA9B|call    sub_476680
004DFAA0|mov     edi, [esp+64h+var_14]
004DFAA4|mov     ebp, [esp+64h+var_18]
004DFAA8|inc     ebx
004DFAA9|jmp     loc_4DF9D4
004DFAAE|mov     eax, [esp+64h+arg_10]
004DFAB2|mov     eax, [eax+90h]
004DFAB8|test    eax, eax
004DFABA|mov     [esp+64h+arg_10], eax
004DFABE|jnz     loc_4DF97C
004DFAC4|mov     ebx, [esp+64h+var_34]
004DFAC8|mov     al, [ebx+1F4h]
004DFACE|test    al, al
004DFAD0|jnz     short loc_4DFAE4
004DFAD2|mov     ebx, [ebx+90h]
004DFAD8|test    ebx, ebx
004DFADA|mov     [esp+64h+var_34], ebx
004DFADE|jnz     loc_4DF912
004DFAE4|mov     ebx, [esp+64h+var_38]
004DFAE8|mov     [esp+64h+var_34], ebx
004DFAEC|lea     esp, [esp+0]
004DFAF0|mov     edi, [esp+64h+var_54]
004DFAF4|add     edi, 0FFFFFF94h
004DFAF7|lea     esi, [esp+64h+var_34]
004DFAFB|mov     eax, edi
004DFAFD|call    sub_4E4A70
004DFB02|mov     ecx, [edi+4]
004DFB05|cmp     eax, ecx
004DFB07|mov     [esp+64h+arg_10], eax
004DFB0B|jz      short loc_4DFB24
004DFB0D|mov     dl, [esp+64h+var_30]
004DFB11|test    dl, dl
004DFB13|mov     dl, [eax+10h]
004DFB16|jnz     loc_4DFBB6
004DFB1C|test    dl, dl
004DFB1E|jz      loc_4DFBBA
004DFB24|mov     [esp+64h+arg_8], ecx
004DFB28|lea     eax, [esp+64h+arg_8]
004DFB2C|mov     edx, [eax]
004DFB2E|mov     eax, [esp+64h+var_54]
004DFB32|cmp     edx, [eax-68h]
004DFB35|jz      loc_4DFCC0
004DFB3B|mov     ecx, [edx+18h]
004DFB3E|mov     eax, [ecx+4]
004DFB41|cmp     byte ptr [eax+21h], 0
004DFB45|jnz     short loc_4DFB51
004DFB47|mov     ecx, eax
004DFB49|mov     eax, [eax]
004DFB4B|cmp     byte ptr [eax+21h], 0
004DFB4F|jz      short loc_4DFB47
004DFB51|mov     edx, [edx+18h]
004DFB54|cmp     ecx, edx
004DFB56|mov     [esp+64h+arg_10], ecx
004DFB5A|jz      short loc_4DFBCC
004DFB5C|mov     eax, [ecx+0Ch]
004DFB5F|test    eax, eax
004DFB61|ja      short loc_4DFBCC
004DFB63|lea     eax, [esp+64h+arg_10]
004DFB67|jmp     short loc_4DFBD4
004DFB69|test    ebp, ebp
004DFB6B|mov     edi, [esp+64h+arg_0]
004DFB6F|mov     ecx, [esp+64h+var_34]
004DFB73|mov     edx, [esp+64h+arg_10]
004DFB77|mov     dword_8F3708, 0
004DFB81|mov     [edi+4], ecx
004DFB84|mov     [edi+8], edx
004DFB87|mov     [edi+0Ch], esi
004DFB8A|mov     dword ptr [edi], 2
004DFB90|jz      loc_4DFD64
004DFB96|push    ebp; Block
004DFB97|call    j__free
004DFB9C|add     esp, 4
004DFB9F|mov     eax, edi
004DFBA1|pop     edi
004DFBA2|pop     esi
004DFBA3|pop     ebp
004DFBA4|pop     ebx
004DFBA5|mov     ecx, [esp+54h+var_C]
004DFBA9|mov     large fs:0, ecx
004DFBB0|add     esp, 54h
004DFBB3|retn    14h
004DFBB6|test    dl, dl
004DFBB8|jz      short loc_4DFBC3
004DFBBA|cmp     ebx, [eax+0Ch]
004DFBBD|jb      loc_4DFB24
004DFBC3|lea     eax, [esp+64h+arg_10]
004DFBC7|jmp     loc_4DFB2C
004DFBCC|mov     [esp+64h+var_38], edx
004DFBD0|lea     eax, [esp+64h+var_38]
004DFBD4|mov     ebp, [eax]
004DFBD6|cmp     ebp, edx
004DFBD8|jz      loc_4DFCC0
004DFBDE|xor     edi, edi
004DFBE0|mov     ecx, [ebp+14h]
004DFBE3|test    ecx, ecx
004DFBE5|jnz     short loc_4DFBEB
004DFBE7|xor     eax, eax
004DFBE9|jmp     short loc_4DFBF3
004DFBEB|mov     eax, [ebp+18h]
004DFBEE|sub     eax, ecx
004DFBF0|sar     eax, 2
004DFBF3|cmp     edi, eax
004DFBF5|jz      loc_4DFCC0
004DFBFB|mov     esi, [ecx+edi*4]
004DFBFE|mov     eax, [esp+64h+Block]
004DFC02|mov     ecx, [esp+64h+Src]
004DFC06|cmp     eax, ecx
004DFC08|mov     [esp+64h+arg_10], esi
004DFC0C|jz      short loc_4DFC25
004DFC0E|mov     edi, edi
004DFC10|cmp     [eax], esi
004DFC12|jz      short loc_4DFC1D
004DFC14|add     eax, 4
004DFC17|cmp     eax, ecx
004DFC19|jnz     short loc_4DFC10
004DFC1B|jmp     short loc_4DFC25
004DFC1D|cmp     eax, ecx
004DFC1F|jnz     loc_4DFCBA
004DFC25|cmp     dword ptr [esi+110h], 4
004DFC2C|mov     dword_8F3708, esi
004DFC32|jz      loc_4DFD26
004DFC38|cmp     dword ptr [esi+12Ch], 10h
004DFC3F|jb      short loc_4DFC49
004DFC41|mov     eax, [esi+118h]
004DFC47|jmp     short loc_4DFC4F
004DFC49|lea     eax, [esi+118h]
004DFC4F|mov     ecx, [esp+64h+arg_C]
004DFC53|mov     edx, [esp+64h+arg_4]
004DFC57|push    ecx
004DFC58|push    edx
004DFC59|push    eax
004DFC5A|push    ebx
004DFC5B|call    sub_5712C0
004DFC60|test    eax, eax
004DFC62|jz      loc_4DFD26
004DFC68|mov     edx, [esp+64h+Block]
004DFC6C|test    edx, edx
004DFC6E|mov     dword_8F3708, 0
004DFC78|jz      short loc_4DFCA3
004DFC7A|mov     eax, [esp+64h+Src]
004DFC7E|mov     ecx, [esp+64h+var_20]
004DFC82|sub     eax, edx
004DFC84|sub     ecx, edx
004DFC86|sar     eax, 2
004DFC89|sar     ecx, 2
004DFC8C|cmp     eax, ecx
004DFC8E|jnb     short loc_4DFCA3
004DFC90|mov     eax, [esp+64h+Src]
004DFC94|mov     [eax], esi
004DFC96|add     eax, 4
004DFC99|mov     [esp+64h+Src], eax
004DFC9D|inc     edi
004DFC9E|jmp     loc_4DFBE0
004DFCA3|mov     eax, [esp+64h+Src]
004DFCA7|push    eax; Src
004DFCA8|lea     eax, [esp+68h+arg_10]
004DFCAC|mov     ecx, 1
004DFCB1|lea     edx, [esp+68h+var_2C]
004DFCB5|call    sub_476680
004DFCBA|inc     edi
004DFCBB|jmp     loc_4DFBE0
004DFCC0|mov     al, [ebx+1F4h]
004DFCC6|test    al, al
004DFCC8|jnz     short loc_4DFCDC
004DFCCA|mov     ebx, [ebx+90h]
004DFCD0|test    ebx, ebx
004DFCD2|mov     [esp+64h+var_34], ebx
004DFCD6|jnz     loc_4DFAF0
004DFCDC|mov     esi, [esp+64h+arg_0]
004DFCE0|mov     eax, [esp+64h+Block]
004DFCE4|xor     edi, edi
004DFCE6|cmp     eax, edi
004DFCE8|mov     [esi+4], edi
004DFCEB|mov     [esi+8], edi
004DFCEE|mov     [esi+0Ch], edi
004DFCF1|mov     [esi], edi
004DFCF3|jz      short loc_4DFCFE
004DFCF5|push    eax; Block
004DFCF6|call    j__free
004DFCFB|add     esp, 4
004DFCFE|mov     eax, [esp+64h+var_18]
004DFD02|cmp     eax, edi
004DFD04|jz      short loc_4DFD0F
004DFD06|push    eax; Block
004DFD07|call    j__free
004DFD0C|add     esp, 4
004DFD0F|pop     edi
004DFD10|mov     eax, esi
004DFD12|pop     esi
004DFD13|pop     ebp
004DFD14|pop     ebx
004DFD15|mov     ecx, [esp+54h+var_C]
004DFD19|mov     large fs:0, ecx
004DFD20|add     esp, 54h
004DFD23|retn    14h
004DFD26|mov     edi, [esp+64h+arg_0]
004DFD2A|mov     ecx, [esp+64h+Block]
004DFD2E|xor     eax, eax
004DFD30|cmp     ecx, eax
004DFD32|mov     dword_8F3708, eax
004DFD37|mov     [edi+4], ebx
004DFD3A|mov     [edi+8], eax
004DFD3D|mov     [edi+0Ch], esi
004DFD40|mov     dword ptr [edi], 1
004DFD46|jz      short loc_4DFD51
004DFD48|push    ecx; Block
004DFD49|call    j__free
004DFD4E|add     esp, 4
004DFD51|mov     eax, [esp+64h+var_18]
004DFD55|test    eax, eax
004DFD57|jz      short loc_4DFD64
004DFD59|mov     edx, eax
004DFD5B|push    edx; Block
004DFD5C|call    j__free
004DFD61|add     esp, 4
004DFD64|mov     ecx, [esp+64h+var_C]
004DFD68|mov     eax, edi
004DFD6A|pop     edi
004DFD6B|pop     esi
004DFD6C|pop     ebp
004DFD6D|pop     ebx
004DFD6E|mov     large fs:0, ecx
004DFD75|add     esp, 54h
004DFD78|retn    14h
