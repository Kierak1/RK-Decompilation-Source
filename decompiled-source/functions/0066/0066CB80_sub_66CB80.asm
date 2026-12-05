0066CB80|push    0FFFFFFFFh
0066CB82|push    offset SEH_66CB80
0066CB87|mov     eax, large fs:0
0066CB8D|push    eax
0066CB8E|mov     large fs:0, esp
0066CB95|sub     esp, 110h
0066CB9B|mov     ecx, dword_91430C
0066CBA1|push    ebx
0066CBA2|push    ebp
0066CBA3|mov     ebp, [esp+124h+arg_0]
0066CBAA|push    esi
0066CBAB|xor     ebx, ebx
0066CBAD|push    edi
0066CBAE|lea     esi, [esp+12Ch+var_11C]
0066CBB2|mov     edx, offset aNormalspeed; "NormalSpeed"
0066CBB7|mov     eax, offset aGameplay; "GamePlay"
0066CBBC|mov     [esp+12Ch+var_11C], ebx
0066CBC0|call    ConfigIni_GetInt
0066CBC5|mov     eax, [esp+12Ch+var_11C]
0066CBC9|mov     ecx, dword_91430C
0066CBCF|mov     [ebp+3Ch], eax
0066CBD2|lea     esi, [esp+12Ch+var_11C]
0066CBD6|mov     edx, offset aDiff2; "Diff2"
0066CBDB|mov     eax, offset aGameplay; "GamePlay"
0066CBE0|mov     [esp+12Ch+var_11C], ebx
0066CBE4|call    ConfigIni_GetInt
0066CBE9|mov     ecx, [esp+12Ch+var_11C]
0066CBED|lea     edx, [esp+12Ch+var_E0]
0066CBF1|push    offset aScenarios_0; "Scenarios"
0066CBF6|push    edx
0066CBF7|mov     [ebp+40h], ecx
0066CBFA|mov     [ebp+4], bl
0066CBFD|mov     [ebp+44h], bl
0066CC00|call    off_80D7AC
0066CC06|add     esp, 8
0066CC09|cmp     eax, ebx
0066CC0B|jnz     loc_66CDCC
0066CC11|test    [esp+12Ch+var_D4], 10h
0066CC16|jnz     loc_66CD53
0066CC1C|mov     eax, [esp+12Ch+Str]
0066CC20|push    2Eh ; '.'; Val
0066CC22|push    eax; Str
0066CC23|call    _strchr
0066CC28|mov     esi, eax
0066CC2A|add     esp, 8
0066CC2D|cmp     esi, ebx
0066CC2F|jz      loc_66CD53
0066CC35|lea     ecx, [esi+1]
0066CC38|push    offset aBfhp; "bfhp"
0066CC3D|push    ecx; String1
0066CC3E|call    __stricmp
0066CC43|add     esp, 8
0066CC46|test    eax, eax
0066CC48|jnz     loc_66CD53
0066CC4E|lea     eax, [esp+12Ch+var_CC]
0066CC52|mov     [esi], bl
0066CC54|call    sub_460AE0
0066CC59|mov     [esp+12Ch+var_4], ebx
0066CC60|push    0Ah
0066CC62|push    offset aScenarios_1; "Scenarios/"
0066CC67|lea     ecx, [esp+134h+var_FC]
0066CC6B|mov     [esp+134h+var_11C], ebx
0066CC6F|mov     [esp+134h+var_E4], 0Fh
0066CC77|mov     [esp+134h+var_E8], ebx
0066CC7B|mov     byte ptr [esp+134h+Block], bl
0066CC7F|call    sub_401B20
0066CC84|lea     edx, [esp+12Ch+var_FC]
0066CC88|mov     byte ptr [esp+12Ch+var_4], 1
0066CC90|mov     edi, [esp+12Ch+Str]
0066CC94|push    edx
0066CC95|lea     esi, [esp+130h+var_118]
0066CC99|call    sub_4090C0
0066CC9E|add     esp, 4
0066CCA1|mov     byte ptr [esp+12Ch+var_4], 3
0066CCA9|mov     eax, [esp+12Ch+var_E4]
0066CCAD|mov     edi, 10h
0066CCB2|cmp     eax, edi
0066CCB4|jb      short loc_66CCC3
0066CCB6|mov     eax, [esp+12Ch+Block]
0066CCBA|push    eax; Block
0066CCBB|call    j__free
0066CCC0|add     esp, 4
0066CCC3|mov     eax, [esp+12Ch+var_100]
0066CCC7|mov     esi, 0Fh
0066CCCC|cmp     eax, edi
0066CCCE|mov     eax, [esp+12Ch+var_114]
0066CCD2|mov     [esp+12Ch+var_E4], esi
0066CCD6|mov     [esp+12Ch+var_E8], ebx
0066CCDA|mov     byte ptr [esp+12Ch+Block], bl
0066CCDE|jnb     short loc_66CCE4
0066CCE0|lea     eax, [esp+12Ch+var_114]
0066CCE4|lea     ecx, [esp+12Ch+var_CC]
0066CCE8|push    ecx
0066CCE9|lea     edx, [esp+130h+var_11C]
0066CCED|push    edx
0066CCEE|push    eax
0066CCEF|mov     ecx, 1
0066CCF4|call    sub_59EFC0
0066CCF9|add     esp, 0Ch
0066CCFC|test    eax, eax
0066CCFE|mov     eax, [esp+12Ch+var_11C]
0066CD02|jnz     short loc_66CD0C
0066CD04|cmp     [eax+0C30h], bl
0066CD0A|jz      short loc_66CD6B
0066CD0C|cmp     eax, ebx
0066CD0E|jz      short loc_66CD20
0066CD10|mov     ecx, [eax+4]
0066CD13|mov     edx, [ecx+8]
0066CD16|lea     ecx, [edx+eax+4]
0066CD1A|mov     eax, [ecx]
0066CD1C|push    1
0066CD1E|call    dword ptr [eax]
0066CD20|cmp     [esp+12Ch+var_100], edi
0066CD24|jb      short loc_66CD33
0066CD26|mov     ecx, [esp+12Ch+var_114]
0066CD2A|push    ecx; Block
0066CD2B|call    j__free
0066CD30|add     esp, 4
0066CD33|mov     [esp+12Ch+var_100], esi
0066CD37|lea     esi, [esp+12Ch+var_CC]
0066CD3B|mov     [esp+12Ch+var_104], ebx
0066CD3F|mov     byte ptr [esp+12Ch+var_114], bl
0066CD43|mov     [esp+12Ch+var_4], 0FFFFFFFFh
0066CD4E|call    sub_507330
0066CD53|lea     edx, [esp+12Ch+var_E0]
0066CD57|push    edx
0066CD58|call    off_80D7B0
0066CD5E|add     esp, 4
0066CD61|test    eax, eax
0066CD63|jz      loc_66CC11
0066CD69|jmp     short loc_66CDCC
0066CD6B|mov     ecx, [eax+4]
0066CD6E|mov     edx, [ecx+8]
0066CD71|lea     ecx, [edx+eax+4]
0066CD75|mov     eax, [ecx]
0066CD77|push    1
0066CD79|call    dword ptr [eax]
0066CD7B|mov     esi, [esp+12Ch+var_100]
0066CD7F|cmp     esi, edi
0066CD81|mov     edi, [esp+12Ch+var_114]
0066CD85|mov     ecx, edi
0066CD87|jnb     short loc_66CD8D
0066CD89|lea     ecx, [esp+12Ch+var_114]
0066CD8D|lea     edx, [ebp+44h]
0066CD90|mov     al, [ecx]
0066CD92|inc     ecx
0066CD93|mov     [edx], al
0066CD95|inc     edx
0066CD96|cmp     al, bl
0066CD98|jnz     short loc_66CD90
0066CD9A|cmp     esi, 10h
0066CD9D|jb      short loc_66CDA8
0066CD9F|push    edi; Block
0066CDA0|call    j__free
0066CDA5|add     esp, 4
0066CDA8|lea     esi, [esp+12Ch+var_CC]
0066CDAC|mov     [esp+12Ch+var_100], 0Fh
0066CDB4|mov     [esp+12Ch+var_104], ebx
0066CDB8|mov     byte ptr [esp+12Ch+var_114], bl
0066CDBC|mov     [esp+12Ch+var_4], 0FFFFFFFFh
0066CDC7|call    sub_507330
0066CDCC|lea     ecx, [esp+12Ch+var_E0]
0066CDD0|push    ecx
0066CDD1|call    off_80D7B4
0066CDD7|mov     ecx, dword_9141C4
0066CDDD|mov     dword ptr [ebp+24h], 1
0066CDE4|mov     word ptr [ebp+28h], 2
0066CDEA|mov     edx, [ecx]
0066CDEC|add     esp, 4
0066CDEF|call    dword ptr [edx+5Ch]
0066CDF2|imul    eax, 87654321h
0066CDF8|cmp     [ebp+28h], bx
0066CDFC|mov     [ebp+20h], eax
0066CDFF|jbe     short loc_66CE0F
0066CE01|mov     byte ptr [ebx+ebp+15h], 2
0066CE06|movzx   eax, word ptr [ebp+28h]
0066CE0A|inc     ebx
0066CE0B|cmp     ebx, eax
0066CE0D|jb      short loc_66CE01
0066CE0F|movzx   edx, word ptr [ebp+28h]
0066CE13|mov     ecx, [ebp+24h]
0066CE16|mov     edi, [ebp+20h]
0066CE19|mov     esi, [ebp+3Ch]
0066CE1C|lea     eax, [edx+ecx*2]
0066CE1F|movzx   ecx, byte ptr [ebp+4]
0066CE23|add     eax, ecx
0066CE25|mov     ecx, dword_80E5E0
0066CE2B|add     eax, edi
0066CE2D|add     eax, esi
0066CE2F|pop     edi
0066CE30|shl     eax, 10h
0066CE33|add     eax, ecx
0066CE35|mov     ecx, [esp+128h+var_C]
0066CE3C|pop     esi
0066CE3D|mov     [ebp+0], eax
0066CE40|pop     ebp
0066CE41|pop     ebx
0066CE42|mov     large fs:0, ecx
0066CE49|add     esp, 11Ch
0066CE4F|retn
