0053CB40|push    0FFFFFFFFh
0053CB42|push    offset SEH_53CB40
0053CB47|mov     eax, large fs:0
0053CB4D|push    eax
0053CB4E|mov     large fs:0, esp
0053CB55|sub     esp, 34h
0053CB58|push    ebp
0053CB59|mov     ebp, [esp+44h+arg_0]
0053CB5D|push    esi
0053CB5E|push    edi
0053CB5F|mov     edi, ecx
0053CB61|cmp     edi, 0FFFFFFFFh
0053CB64|mov     [esp+4Ch+var_4], 0
0053CB6C|mov     esi, dword_8F3730
0053CB72|jz      short loc_53CBAC
0053CB74|mov     ecx, [esi+4BCh]
0053CB7A|sub     ecx, esi
0053CB7C|sub     ecx, 4C0h
0053CB82|mov     eax, 2AC72F75h
0053CB87|imul    ecx
0053CB89|sar     edx, 8
0053CB8C|mov     eax, edx
0053CB8E|shr     eax, 1Fh
0053CB91|add     eax, edx
0053CB93|cmp     edi, eax
0053CB95|jz      short loc_53CBAC
0053CB97|cmp     [esp+4Ch+arg_1C], 10h
0053CB9C|jb      loc_53D00D
0053CBA2|mov     ecx, [esp+4Ch+arg_8]
0053CBA6|push    ecx
0053CBA7|jmp     loc_53D005
0053CBAC|mov     eax, [ebp+4]
0053CBAF|mov     edi, [eax]
0053CBB1|cmp     edi, eax
0053CBB3|push    ebx
0053CBB4|mov     ebx, [esi+44Ch]
0053CBBA|mov     [esp+50h+arg_0], ebx
0053CBBE|jz      loc_53CCB6
0053CBC4|cmp     ebx, [edi+2Ch]
0053CBC7|jbe     loc_53CC4A
0053CBCD|mov     esi, edi
0053CBCF|mov     ecx, [esi+30h]
0053CBD2|test    ecx, ecx
0053CBD4|mov     edi, [edi]
0053CBD6|jz      short loc_53CBDE
0053CBD8|mov     edx, [ecx]
0053CBDA|push    1
0053CBDC|call    dword ptr [edx]
0053CBDE|cmp     esi, [ebp+4]
0053CBE1|jz      loc_53CCAD
0053CBE7|mov     eax, [esi+4]
0053CBEA|mov     ecx, [esi]
0053CBEC|mov     [eax], ecx
0053CBEE|mov     eax, [esi+4]
0053CBF1|mov     edx, [esi]
0053CBF3|mov     [edx+4], eax
0053CBF6|mov     ecx, [esi+14h]
0053CBF9|mov     eax, [ecx]
0053CBFB|mov     [ecx], ecx
0053CBFD|mov     ecx, [esi+14h]
0053CC00|mov     [ecx+4], ecx
0053CC03|cmp     eax, [esi+14h]
0053CC06|mov     dword ptr [esi+18h], 0
0053CC0D|jz      short loc_53CC28
0053CC0F|nop
0053CC10|mov     ebx, [eax]
0053CC12|push    eax; Block
0053CC13|call    j__free
0053CC18|mov     ecx, [esi+14h]
0053CC1B|add     esp, 4
0053CC1E|cmp     ebx, ecx
0053CC20|mov     eax, ebx
0053CC22|jnz     short loc_53CC10
0053CC24|mov     ebx, [esp+50h+arg_0]
0053CC28|mov     eax, [esi+14h]
0053CC2B|push    eax; Block
0053CC2C|call    j__free
0053CC31|push    esi; Block
0053CC32|mov     dword ptr [esi+14h], 0
0053CC39|call    j__free
0053CC3E|mov     eax, [ebp+8]
0053CC41|add     esp, 8
0053CC44|dec     eax
0053CC45|mov     [ebp+8], eax
0053CC48|jmp     short loc_53CCAD
0053CC4A|mov     ecx, [esp+50h+arg_28]
0053CC4E|test    ecx, ecx
0053CC50|jz      short loc_53CC97
0053CC52|mov     edx, [ecx]
0053CC54|lea     eax, [esp+50h+var_40]
0053CC58|push    eax
0053CC59|call    dword ptr [edx+40h]
0053CC5C|mov     esi, eax
0053CC5E|lea     eax, [edi+8]
0053CC61|call    sub_53C8D0
0053CC66|test    al, al
0053CC68|jz      short loc_53CCAB
0053CC6A|mov     ecx, [ebp+0Ch]
0053CC6D|mov     edx, [ecx+58h]
0053CC70|mov     eax, [esp+50h+arg_28]
0053CC74|add     edx, ebx
0053CC76|mov     [edi+2Ch], edx
0053CC79|mov     cx, [eax+8]
0053CC7D|lea     edx, [esp+50h+arg_28]
0053CC81|push    edx
0053CC82|add     edi, 8
0053CC85|mov     word ptr [esp+54h+arg_28], cx
0053CC8D|call    sub_53C740
0053CC92|jmp     loc_53CFF8
0053CC97|lea     eax, [edi+8]
0053CC9A|lea     esi, [esp+50h+arg_20]
0053CC9E|call    sub_53C8D0
0053CCA3|test    al, al
0053CCA5|jnz     loc_53CDC1
0053CCAB|mov     edi, [edi]
0053CCAD|cmp     edi, [ebp+4]
0053CCB0|jnz     loc_53CBC4
0053CCB6|call    sub_63B340
0053CCBB|mov     [esp+50h+Block], eax
0053CCBF|or      eax, 0FFFFFFFFh
0053CCC2|mov     [esp+50h+var_28], 0
0053CCCA|mov     [esp+50h+var_38], eax
0053CCCE|mov     [esp+50h+var_34], eax
0053CCD2|mov     byte ptr [esp+50h+var_4], 1
0053CCD7|mov     esi, [ebp+4]
0053CCDA|mov     edx, [esi+4]
0053CCDD|lea     ecx, [esp+50h+var_38]
0053CCE1|push    ecx
0053CCE2|push    edx
0053CCE3|push    esi
0053CCE4|call    sub_53F790
0053CCE9|mov     ecx, 1
0053CCEE|mov     edx, ebp
0053CCF0|mov     edi, eax
0053CCF2|call    sub_4A3C30
0053CCF7|mov     [esi+4], edi
0053CCFA|mov     eax, [edi+4]
0053CCFD|lea     esi, [esp+50h+var_30]
0053CD01|mov     [eax], edi
0053CD03|mov     byte ptr [esp+50h+var_4], 0
0053CD08|call    sub_4FF730
0053CD0D|mov     eax, [esp+50h+Block]
0053CD11|push    eax; Block
0053CD12|call    j__free
0053CD17|mov     ecx, [ebp+4]
0053CD1A|mov     eax, [ecx+4]
0053CD1D|mov     [eax+28h], ebx
0053CD20|mov     edx, [ebp+4]
0053CD23|mov     eax, [edx+4]
0053CD26|mov     ecx, [ebp+0Ch]
0053CD29|mov     edx, [ecx+58h]
0053CD2C|mov     ecx, [esp+54h+arg_20]
0053CD30|add     edx, ebx
0053CD32|mov     [eax+2Ch], edx
0053CD35|mov     eax, [ebp+4]
0053CD38|mov     eax, [eax+4]
0053CD3B|mov     edx, [esp+54h+arg_24]
0053CD3F|mov     [eax+1Ch], ecx
0053CD42|mov     [eax+20h], edx
0053CD45|mov     eax, [ebp+4]
0053CD48|mov     eax, [eax+4]
0053CD4B|mov     ecx, [ebp+0Ch]
0053CD4E|mov     [eax+24h], ecx
0053CD51|mov     eax, [esp+54h+arg_28]
0053CD58|add     esp, 4
0053CD5B|test    eax, eax
0053CD5D|jz      short loc_53CD93
0053CD5F|mov     dx, [eax+8]
0053CD63|mov     eax, [ebp+4]
0053CD66|mov     eax, [eax+4]
0053CD69|lea     ecx, [esp+50h+arg_28]
0053CD6D|push    ecx
0053CD6E|lea     edi, [eax+8]
0053CD71|mov     word ptr [esp+54h+arg_28], dx
0053CD79|call    sub_53C740
0053CD7E|mov     edx, [ebp+4]
0053CD81|mov     eax, [edx+4]
0053CD84|push    1
0053CD86|lea     ecx, [esp+54h+arg_20]
0053CD8A|push    ecx
0053CD8B|lea     edi, [eax+8]
0053CD8E|call    sub_53C9C0
0053CD93|mov     ecx, [ebp+0Ch]
0053CD96|mov     eax, [ecx+30h]
0053CD99|push    0
0053CD9B|add     ecx, 1Ch
0053CD9E|push    offset hwnd
0053CDA3|push    0
0053CDA5|call    sub_41A1E0
0053CDAA|test    eax, eax
0053CDAC|jz      short loc_53CE10
0053CDAE|mov     eax, [ebp+0Ch]
0053CDB1|mov     ecx, [eax+34h]
0053CDB4|add     eax, 1Ch
0053CDB7|cmp     ecx, 10h
0053CDBA|jb      short loc_53CDF2
0053CDBC|mov     eax, [eax+4]
0053CDBF|jmp     short loc_53CDF5
0053CDC1|mov     eax, [ebp+0Ch]
0053CDC4|mov     ecx, [eax+58h]
0053CDC7|add     ecx, ebx
0053CDC9|lea     eax, [edi+8]
0053CDCC|mov     [edi+2Ch], ecx
0053CDCF|call    sub_53C960
0053CDD4|test    al, al
0053CDD6|jz      loc_53CFF8
0053CDDC|mov     edx, [esp+50h+arg_20]
0053CDE0|mov     eax, [esp+50h+arg_24]
0053CDE4|mov     [edi+1Ch], edx
0053CDE7|mov     [edi+20h], eax
0053CDEA|mov     [edi+28h], ebx
0053CDED|jmp     loc_53CFF8
0053CDF2|add     eax, 4
0053CDF5|mov     edx, dword_903AF0
0053CDFB|push    64h ; 'd'
0053CDFD|push    0
0053CDFF|push    0FFFFFFFFh
0053CE01|push    0FFFFFFFFh
0053CE03|push    6
0053CE05|push    7D0h
0053CE0A|push    edx
0053CE0B|call    sub_62E170
0053CE10|mov     eax, [ebp+0Ch]
0053CE13|mov     ecx, [eax+14h]
0053CE16|test    ecx, ecx
0053CE18|jz      loc_53CEFB
0053CE1E|mov     ecx, [ebp+4]
0053CE21|mov     eax, [ecx+4]
0053CE24|push    0
0053CE26|lea     edx, [esp+54h+arg_20]
0053CE2A|push    edx
0053CE2B|lea     edi, [eax+8]
0053CE2E|call    sub_53C9C0
0053CE33|cmp     dword ptr [eax], 0FFFFFFFFh
0053CE36|jz      loc_53CEFB
0053CE3C|mov     eax, [ebp+4]
0053CE3F|mov     eax, [eax+4]
0053CE42|push    0
0053CE44|lea     ecx, [esp+54h+arg_20]
0053CE48|push    ecx
0053CE49|lea     edi, [eax+8]
0053CE4C|call    sub_53C9C0
0053CE51|cmp     dword ptr [eax+4], 0FFFFFFFFh
0053CE55|jz      loc_53CEFB
0053CE5B|mov     edx, [ebp+4]
0053CE5E|mov     eax, [edx+4]
0053CE61|mov     ecx, dword_8F3768
0053CE67|push    0
0053CE69|lea     edx, [esp+54h+arg_20]
0053CE6D|push    edx
0053CE6E|lea     edi, [eax+8]
0053CE71|lea     esi, [ecx+0F0h]
0053CE77|call    sub_53C9C0
0053CE7C|mov     edx, eax
0053CE7E|mov     eax, esi
0053CE80|call    sub_40A990
0053CE85|test    al, al
0053CE87|jz      short loc_53CEFB
0053CE89|push    30h ; '0'; Size
0053CE8B|call    ??2@YAPAXI@Z; operator new(uint)
0053CE90|add     esp, 4
0053CE93|mov     [esp+50h+arg_28], eax
0053CE97|test    eax, eax
0053CE99|mov     byte ptr [esp+50h+var_4], 2
0053CE9E|jz      short loc_53CEEA
0053CEA0|mov     ecx, [ebp+0Ch]
0053CEA3|cmp     dword ptr [ecx+18h], 10h
0053CEA7|mov     eax, [ebp+4]
0053CEAA|mov     eax, [eax+4]
0053CEAD|jb      short loc_53CEB4
0053CEAF|mov     esi, [ecx+4]
0053CEB2|jmp     short loc_53CEB7
0053CEB4|lea     esi, [ecx+4]
0053CEB7|push    0FFFFFFFFh
0053CEB9|push    0
0053CEBB|lea     ecx, [esp+58h+arg_20]
0053CEBF|push    ecx
0053CEC0|lea     edi, [eax+8]
0053CEC3|lea     ebx, [eax+8]
0053CEC6|call    sub_53C9C0
0053CECB|mov     edi, eax
0053CECD|mov     eax, [esp+54h+arg_28]
0053CED4|push    esi
0053CED5|call    sub_53C7F0
0053CEDA|mov     byte ptr [esp+50h+var_4], 0
0053CEDF|mov     edx, [ebp+4]
0053CEE2|mov     ecx, [edx+4]
0053CEE5|mov     [ecx+30h], eax
0053CEE8|jmp     short loc_53CF08
0053CEEA|xor     eax, eax
0053CEEC|mov     byte ptr [esp+50h+var_4], al
0053CEF0|mov     edx, [ebp+4]
0053CEF3|mov     ecx, [edx+4]
0053CEF6|mov     [ecx+30h], eax
0053CEF9|jmp     short loc_53CF08
0053CEFB|mov     edx, [ebp+4]
0053CEFE|mov     eax, [edx+4]
0053CF01|mov     dword ptr [eax+30h], 0
0053CF08|mov     eax, [esp+50h+arg_18]
0053CF0C|push    0
0053CF0E|push    offset hwnd
0053CF13|push    0
0053CF15|lea     ecx, [esp+5Ch+arg_4]
0053CF19|call    sub_41A1E0
0053CF1E|test    eax, eax
0053CF20|jnz     short loc_53CF54
0053CF22|mov     ebp, [ebp+0Ch]
0053CF25|mov     eax, [ebp+50h]
0053CF28|add     ebp, 38h ; '8'
0053CF2B|cmp     eax, 10h
0053CF2E|jb      short loc_53CF35
0053CF30|mov     ebp, [ebp+4]
0053CF33|jmp     short loc_53CF38
0053CF35|add     ebp, 4
0053CF38|mov     eax, ebp
0053CF3A|lea     edx, [eax+1]
0053CF3D|lea     ecx, [ecx+0]
0053CF40|mov     cl, [eax]
0053CF42|inc     eax
0053CF43|test    cl, cl
0053CF45|jnz     short loc_53CF40
0053CF47|sub     eax, edx
0053CF49|push    eax
0053CF4A|push    ebp
0053CF4B|lea     ecx, [esp+58h+arg_4]
0053CF4F|call    sub_401B20
0053CF54|mov     eax, [esp+50h+arg_18]
0053CF58|push    0
0053CF5A|push    offset hwnd
0053CF5F|push    0
0053CF61|lea     ecx, [esp+5Ch+arg_4]
0053CF65|call    sub_41A1E0
0053CF6A|test    eax, eax
0053CF6C|jz      loc_53CFF8
0053CF72|mov     eax, dword_8F3730
0053CF77|mov     ecx, [eax+6480h]
0053CF7D|mov     edx, [ecx+120h]
0053CF83|test    edx, edx
0053CF85|mov     ebp, [esp+50h+arg_8]
0053CF89|mov     edi, [esp+50h+arg_1C]
0053CF8D|jz      short loc_53CFE1
0053CF8F|cmp     edi, 10h
0053CF92|mov     esi, ebp
0053CF94|jnb     short loc_53CF9A
0053CF96|lea     esi, [esp+50h+arg_8]
0053CF9A|mov     eax, [eax+6480h]
0053CFA0|mov     edx, [eax+120h]
0053CFA6|mov     eax, [eax+edx*4+18h]
0053CFAA|add     eax, 5Ch ; '\'
0053CFAD|lea     ecx, [ecx+0]
0053CFB0|mov     dl, [eax]
0053CFB2|mov     bl, [esi]
0053CFB4|mov     cl, dl
0053CFB6|cmp     dl, bl
0053CFB8|jnz     short loc_53CFD8
0053CFBA|test    cl, cl
0053CFBC|jz      short loc_53CFD4
0053CFBE|mov     dl, [eax+1]
0053CFC1|mov     bl, [esi+1]
0053CFC4|mov     cl, dl
0053CFC6|cmp     dl, bl
0053CFC8|jnz     short loc_53CFD8
0053CFCA|add     eax, 2
0053CFCD|add     esi, 2
0053CFD0|test    cl, cl
0053CFD2|jnz     short loc_53CFB0
0053CFD4|xor     eax, eax
0053CFD6|jmp     short loc_53CFDD
0053CFD8|sbb     eax, eax
0053CFDA|sbb     eax, 0FFFFFFFFh
0053CFDD|test    eax, eax
0053CFDF|jz      short loc_53CFF8
0053CFE1|cmp     edi, 10h
0053CFE4|mov     eax, ebp
0053CFE6|jnb     short loc_53CFEC
0053CFE8|lea     eax, [esp+50h+arg_8]
0053CFEC|mov     ecx, dword_8F3738
0053CFF2|mov     edx, [ecx]
0053CFF4|push    eax
0053CFF5|call    dword ptr [edx+1Ch]
0053CFF8|cmp     [esp+50h+arg_1C], 10h
0053CFFD|pop     ebx
0053CFFE|jb      short loc_53D00D
0053D000|mov     eax, [esp+4Ch+arg_8]
0053D004|push    eax; Block
0053D005|call    j__free
0053D00A|add     esp, 4
0053D00D|mov     ecx, [esp+4Ch+var_C]
0053D011|pop     edi
0053D012|pop     esi
0053D013|pop     ebp
0053D014|mov     large fs:0, ecx
0053D01B|add     esp, 40h
0053D01E|retn    2Ch ; ','
