0043CCA0|sub     esp, 8
0043CCA3|push    edi
0043CCA4|mov     edi, eax
0043CCA6|mov     eax, esi
0043CCA8|call    sub_43D2C0
0043CCAD|cmp     eax, [esi+4]
0043CCB0|mov     [esp+0Ch+var_8], eax
0043CCB4|jz      short loc_43CCE8
0043CCB6|cmp     dword ptr [eax+24h], 10h
0043CCBA|mov     ecx, [eax+20h]
0043CCBD|jb      short loc_43CCC4
0043CCBF|mov     eax, [eax+10h]
0043CCC2|jmp     short loc_43CCC7
0043CCC4|add     eax, 10h
0043CCC7|push    ecx
0043CCC8|push    eax
0043CCC9|mov     eax, [edi+14h]
0043CCCC|push    0
0043CCCE|mov     ecx, edi
0043CCD0|call    sub_41A1E0
0043CCD5|test    eax, eax
0043CCD7|jl      short loc_43CCE8
0043CCD9|lea     eax, [esp+0Ch+var_8]
0043CCDD|mov     ecx, [eax]
0043CCDF|mov     [ebx], ecx
0043CCE1|mov     eax, ebx
0043CCE3|pop     edi
0043CCE4|add     esp, 8
0043CCE7|retn
0043CCE8|mov     eax, [esi+4]
0043CCEB|mov     [esp+0Ch+var_4], eax
0043CCEF|lea     eax, [esp+0Ch+var_4]
0043CCF3|mov     ecx, [eax]
0043CCF5|mov     [ebx], ecx
0043CCF7|mov     eax, ebx
0043CCF9|pop     edi
0043CCFA|add     esp, 8
0043CCFD|retn
