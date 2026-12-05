0059CC30|push    0FFFFFFFFh
0059CC32|push    offset SEH_59CC30
0059CC37|mov     eax, large fs:0
0059CC3D|push    eax
0059CC3E|mov     large fs:0, esp
0059CC45|sub     esp, 0B0h
0059CC4B|push    ebx
0059CC4C|push    ebp
0059CC4D|mov     ebp, [esp+0C4h+arg_4]
0059CC54|push    edi
0059CC55|lea     eax, [esp+0C8h+var_38]
0059CC5C|mov     ebx, ecx
0059CC5E|push    eax
0059CC5F|mov     ecx, esi
0059CC61|call    sub_6051E0
0059CC66|lea     ecx, [esp+0C8h+var_58]
0059CC6A|push    ecx
0059CC6B|mov     ebx, offset aProperties; "properties"
0059CC70|mov     ecx, esi
0059CC72|mov     [esp+0CCh+var_4], 0
0059CC7D|call    sub_6053F0
0059CC82|mov     byte ptr [esp+0C8h+var_4], 1
0059CC8A|mov     eax, [esi+10h]
0059CC8D|xor     ebx, ebx
0059CC8F|cmp     eax, ebx
0059CC91|push    offset aCount; "count"
0059CC96|jnz     loc_59CDAC
0059CC9C|mov     edi, [esp+0CCh+arg_0]
0059CCA3|mov     edx, [edi+0Ch]
0059CCA6|mov     eax, [esi]
0059CCA8|lea     ecx, [esp+0CCh+var_B8]
0059CCAC|push    ecx
0059CCAD|mov     ecx, esi
0059CCAF|mov     [esp+0D0h+var_B8], edx
0059CCB3|call    dword ptr [eax+44h]
0059CCB6|mov     eax, [edi+8]
0059CCB9|mov     edi, [eax]
0059CCBB|cmp     edi, eax
0059CCBD|jz      loc_59CED6
0059CCC3|push    0FFFFFFFFh
0059CCC5|lea     eax, [edi+8]
0059CCC8|push    ebx
0059CCC9|push    eax
0059CCCA|lea     ecx, [esp+0D4h+var_B4]
0059CCCE|mov     [esp+0D4h+var_9C], 0Fh
0059CCD6|mov     dword ptr [esp+0D4h+var_A0], ebx
0059CCDA|mov     byte ptr [esp+0D4h+Block], bl
0059CCDE|call    sub_4019A0
0059CCE3|mov     byte ptr [esp+0C8h+var_4], 2
0059CCEB|mov     edx, [edi+24h]
0059CCEE|lea     eax, [esp+0C8h+var_98]
0059CCF2|push    eax
0059CCF3|mov     ebx, offset off_7B8950
0059CCF8|mov     ecx, esi
0059CCFA|mov     [esp+0CCh+var_BC], edx
0059CCFE|call    sub_6053F0
0059CD03|push    ebp
0059CD04|lea     eax, [esp+0CCh+var_B4]
0059CD08|mov     byte ptr [esp+0CCh+var_4], 3
0059CD10|mov     edx, [esi]
0059CD12|push    eax
0059CD13|mov     ecx, esi
0059CD15|call    dword ptr [edx+28h]
0059CD18|lea     ecx, [esp+0C8h+var_98]
0059CD1C|push    ecx
0059CD1D|mov     byte ptr [esp+0CCh+var_4], 2
0059CD25|call    sub_6054E0
0059CD2A|lea     edx, [esp+0C8h+var_78]
0059CD2E|push    edx
0059CD2F|mov     ebx, offset aValue; "value"
0059CD34|mov     ecx, esi
0059CD36|call    sub_6053F0
0059CD3B|xor     ebx, ebx
0059CD3D|push    ebx
0059CD3E|mov     byte ptr [esp+0CCh+var_4], 4
0059CD46|mov     ecx, [esp+0CCh+var_BC]
0059CD4A|mov     eax, [esi]
0059CD4C|push    ebp
0059CD4D|push    ecx
0059CD4E|mov     ecx, esi
0059CD50|call    dword ptr [eax+54h]
0059CD53|lea     edx, [esp+0C8h+var_78]
0059CD57|push    edx
0059CD58|mov     byte ptr [esp+0CCh+var_4], 2
0059CD60|call    sub_6054E0
0059CD65|mov     byte ptr [esp+0C8h+var_4], 1
0059CD6D|cmp     [esp+0C8h+var_9C], 10h
0059CD72|jb      short loc_59CD81
0059CD74|mov     eax, [esp+0C8h+Block]
0059CD78|push    eax; Block
0059CD79|call    j__free
0059CD7E|add     esp, 4
0059CD81|mov     ecx, [esp+0C8h+arg_0]
0059CD88|mov     edi, [edi]
0059CD8A|mov     eax, [ecx+8]
0059CD8D|mov     dword ptr [esp+0C8h+var_A0], ebx
0059CD91|mov     byte ptr [esp+0C8h+Block], bl
0059CD95|xor     ebx, ebx
0059CD97|cmp     edi, eax
0059CD99|mov     [esp+0C8h+var_9C], 0Fh
0059CDA1|jnz     loc_59CCC3
0059CDA7|jmp     loc_59CED6
0059CDAC|mov     edx, [esi]
0059CDAE|lea     eax, [esp+0CCh+var_B8]
0059CDB2|push    eax
0059CDB3|mov     ecx, esi
0059CDB5|call    dword ptr [edx+44h]
0059CDB8|mov     edi, [esp+0C8h+arg_0]
0059CDBF|add     edi, 4
0059CDC2|call    sub_4C7240
0059CDC7|mov     edi, [esp+0C8h+arg_0]
0059CDCE|mov     ecx, [edi+8]
0059CDD1|mov     [esp+0C8h+var_BC], ecx
0059CDD5|push    9
0059CDD7|lea     ecx, [edi+10h]
0059CDDA|lea     eax, [esp+0CCh+var_BC]
0059CDDE|call    sub_4B2DD0
0059CDE3|mov     eax, 1
0059CDE8|mov     [edi+20h], eax
0059CDEB|mov     [edi+24h], eax
0059CDEE|cmp     [esp+0C8h+var_B8], ebx
0059CDF2|mov     [esp+0C8h+var_BC], ebx
0059CDF6|jz      loc_59CED6
0059CDFC|mov     edi, [esp+0C8h+var_BC]
0059CE00|mov     [esp+0C8h+var_9C], 0Fh
0059CE08|mov     dword ptr [esp+0C8h+var_A0], ebx
0059CE0C|mov     byte ptr [esp+0C8h+Block], bl
0059CE10|lea     edx, [esp+0C8h+var_78]
0059CE14|push    edx
0059CE15|mov     ebx, offset off_7B8950
0059CE1A|mov     ecx, esi
0059CE1C|mov     byte ptr [esp+0CCh+var_4], 5
0059CE24|call    sub_6053F0
0059CE29|push    ebp
0059CE2A|lea     ecx, [esp+0CCh+var_B4]
0059CE2E|mov     byte ptr [esp+0CCh+var_4], 6
0059CE36|mov     eax, [esi]
0059CE38|push    ecx
0059CE39|mov     ecx, esi
0059CE3B|call    dword ptr [eax+28h]
0059CE3E|lea     edx, [esp+0C8h+var_78]
0059CE42|push    edx
0059CE43|mov     byte ptr [esp+0CCh+var_4], 5
0059CE4B|call    sub_6054E0
0059CE50|lea     eax, [esp+0C8h+var_98]
0059CE54|push    eax
0059CE55|mov     ebx, offset aValue; "value"
0059CE5A|mov     ecx, esi
0059CE5C|call    sub_6053F0
0059CE61|xor     ebx, ebx
0059CE63|push    ebx
0059CE64|push    ebp
0059CE65|mov     byte ptr [esp+0D0h+var_4], 7
0059CE6D|mov     edx, [esi]
0059CE6F|push    edi
0059CE70|mov     ecx, esi
0059CE72|call    dword ptr [edx+54h]
0059CE75|mov     edi, eax
0059CE77|lea     eax, [esp+0C8h+var_98]
0059CE7B|push    eax
0059CE7C|mov     byte ptr [esp+0CCh+var_4], 5
0059CE84|call    sub_6054E0
0059CE89|mov     edx, [esp+0C8h+arg_0]
0059CE90|lea     ecx, [esp+0C8h+var_B4]
0059CE94|call    sub_59C780
0059CE99|mov     [eax], edi
0059CE9B|cmp     [esp+0C8h+var_9C], 10h
0059CEA0|jb      short loc_59CEAF
0059CEA2|mov     ecx, [esp+0C8h+Block]
0059CEA6|push    ecx; Block
0059CEA7|call    j__free
0059CEAC|add     esp, 4
0059CEAF|mov     eax, [esp+0C8h+var_BC]
0059CEB3|mov     ecx, [esp+0C8h+var_B8]
0059CEB7|inc     eax
0059CEB8|mov     dword ptr [esp+0C8h+var_A0], ebx
0059CEBC|mov     byte ptr [esp+0C8h+Block], bl
0059CEC0|xor     ebx, ebx
0059CEC2|cmp     eax, ecx
0059CEC4|mov     [esp+0C8h+var_9C], 0Fh
0059CECC|mov     [esp+0C8h+var_BC], eax
0059CED0|jnz     loc_59CE00
0059CED6|lea     edx, [esp+0C8h+var_58]
0059CEDA|push    edx
0059CEDB|mov     byte ptr [esp+0CCh+var_4], bl
0059CEE2|call    sub_6054E0
0059CEE7|lea     eax, [esp+0C8h+var_38]
0059CEEE|push    eax
0059CEEF|mov     [esp+0CCh+var_4], 0FFFFFFFFh
0059CEFA|call    sub_605300
0059CEFF|mov     ecx, dword ptr [esp+0C8h+var_C]
0059CF06|pop     edi
0059CF07|pop     ebp
0059CF08|pop     ebx
0059CF09|mov     large fs:0, ecx
0059CF10|add     esp, 0BCh
0059CF16|retn
