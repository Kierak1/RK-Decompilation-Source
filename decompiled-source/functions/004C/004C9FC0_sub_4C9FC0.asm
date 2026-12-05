004C9FC0|push    ebx
004C9FC1|push    esi
004C9FC2|mov     esi, [esp+8+arg_0]
004C9FC6|mov     ebx, ecx
004C9FC8|push    edi
004C9FC9|lea     eax, [ebx+24h]
004C9FCC|push    eax
004C9FCD|mov     edi, offset aId_0; "id"
004C9FD2|mov     ecx, offset aIdmap; "idmap"
004C9FD7|call    sub_4CA2D0
004C9FDC|mov     edx, [esi]
004C9FDE|add     esp, 4
004C9FE1|push    offset aExecinterval; "execinterval"
004C9FE6|lea     eax, [ebx+40h]
004C9FE9|push    eax
004C9FEA|mov     ecx, esi
004C9FEC|call    dword ptr [edx+44h]
004C9FEF|lea     ecx, [ebx+30h]
004C9FF2|push    offset aHelperscript; "helperscript"
004C9FF7|push    ecx
004C9FF8|mov     ecx, offset aCompiledhelper; "compiledhelpers"
004C9FFD|call    sub_4CA5B0
004CA002|mov     eax, [esi+10h]
004CA005|add     esp, 8
004CA008|cmp     eax, 1
004CA00B|jnz     short loc_4CA022
004CA00D|mov     eax, [ebx+38h]
004CA010|mov     ecx, [ebx+34h]
004CA013|push    offset sub_4C9BF0
004CA018|push    eax
004CA019|push    ecx
004CA01A|call    sub_4CA790
004CA01F|add     esp, 0Ch
004CA022|push    esi
004CA023|mov     ecx, ebx
004CA025|call    sub_620890
004CA02A|pop     edi
004CA02B|pop     esi
004CA02C|pop     ebx
004CA02D|retn    4
