00706DC0|sub     esp, 10h
00706DC3|push    ebx
00706DC4|push    ebp
00706DC5|mov     ebp, [esp+18h+arg_0]
00706DC9|mov     ebx, eax
00706DCB|mov     eax, [ebx+ebp*4+1658h]
00706DD2|push    esi
00706DD3|xor     esi, esi
00706DD5|cmp     eax, esi
00706DD7|jnz     short loc_706DE6
00706DD9|cmp     [ebx+ebp*4+164Ch], esi
00706DE0|jz      loc_707014
00706DE6|cmp     [esp+1Ch+arg_4], esi
00706DEA|push    edi
00706DEB|jnz     short loc_706DFE
00706DED|cmp     [ebx+ebp*4+1D98h], esi
00706DF4|jnz     short loc_706E04
00706DF6|cmp     [ebx+1D8Ch], esi
00706DFC|jnz     short loc_706E04
00706DFE|mov     [esp+20h+var_C], esi
00706E02|jmp     short loc_706E29
00706E04|mov     edi, [ebx+ebp*4+2B88h]
00706E0B|lea     eax, [esp+20h+arg_0]
00706E0F|push    eax
00706E10|mov     [esp+24h+arg_0], offset aUsername; "username"
00706E18|call    sub_701320
00706E1D|add     esp, 4
00706E20|neg     eax
00706E22|sbb     eax, eax
00706E24|inc     eax
00706E25|mov     [esp+20h+var_C], eax
00706E29|mov     edx, [esp+20h+arg_4]
00706E2D|xor     eax, eax
00706E2F|cmp     edx, esi
00706E31|setz    al
00706E34|cmp     eax, esi
00706E36|mov     [esp+20h+var_10], eax
00706E3A|jz      short loc_706E80
00706E3C|mov     edi, [ebx+ebp*4+2B7Ch]
00706E43|lea     ecx, [esp+20h+arg_0]
00706E47|push    ecx
00706E48|mov     [esp+24h+arg_0], offset aBFlags; "b_flags"
00706E50|call    sub_701320
00706E55|add     esp, 4
00706E58|test    eax, eax
00706E5A|jnz     short loc_706E7C
00706E5C|mov     edi, [ebx+ebp*4+2B88h]
00706E63|lea     edx, [esp+20h+arg_0]
00706E67|push    edx
00706E68|call    sub_701320
00706E6D|add     esp, 4
00706E70|test    eax, eax
00706E72|mov     [esp+20h+var_10], 1
00706E7A|jz      short loc_706E80
00706E7C|mov     [esp+20h+var_10], esi
00706E80|mov     eax, [ebx+ebp*4+2B7Ch]
00706E87|test    eax, eax
00706E89|mov     [esp+20h+var_8], esi
00706E8D|jz      loc_706F23
00706E93|mov     ecx, [eax+4]
00706E96|test    ecx, ecx
00706E98|jle     loc_706F23
00706E9E|mov     eax, [eax]
00706EA0|mov     edx, [eax]
00706EA2|add     esi, [edx]
00706EA4|add     eax, 4
00706EA7|dec     ecx
00706EA8|jnz     short loc_706EA0
00706EAA|test    esi, esi
00706EAC|jz      short loc_706F23
00706EAE|lea     eax, ds:0[esi*4]
00706EB5|push    eax; Size
00706EB6|call    _malloc
00706EBB|add     esp, 4
00706EBE|test    eax, eax
00706EC0|mov     [esp+20h+Block], eax
00706EC4|jz      loc_707013
00706ECA|mov     edx, [ebx+ebp*4+2B7Ch]
00706ED1|lea     ecx, [esp+20h+var_8]
00706ED5|push    ecx
00706ED6|push    offset sub_706DA0
00706EDB|push    edx
00706EDC|call    sub_7013A0
00706EE1|mov     edi, [esp+2Ch+arg_4]
00706EE5|add     esp, 0Ch
00706EE8|test    edi, edi
00706EEA|jz      short loc_706EF0
00706EEC|mov     eax, edi
00706EEE|jmp     short loc_706EFF
00706EF0|mov     eax, ebp
00706EF2|imul    eax, 101h
00706EF8|lea     eax, [eax+ebx+1346h]
00706EFF|mov     ecx, [esp+20h+Block]
00706F03|push    0
00706F05|push    ebx
00706F06|push    offset sub_706730
00706F0B|push    ecx
00706F0C|push    esi
00706F0D|mov     esi, [ebx]
00706F0F|call    sub_6FFB90
00706F14|mov     edx, [esp+34h+Block]
00706F18|push    edx; Block
00706F19|call    _free
00706F1E|add     esp, 18h
00706F21|jmp     short loc_706F27
00706F23|mov     edi, [esp+20h+arg_4]
00706F27|xor     esi, esi
00706F29|cmp     edi, esi
00706F2B|jnz     loc_707013
00706F31|mov     eax, [ebx+ebp*4+2B88h]
00706F38|xor     ecx, ecx
00706F3A|cmp     eax, esi
00706F3C|mov     [esp+20h+var_8], esi
00706F40|jz      short loc_706F5C
00706F42|mov     edx, [eax+4]
00706F45|test    edx, edx
00706F47|jle     short loc_706F5A
00706F49|mov     eax, [eax]
00706F4B|jmp     short loc_706F50
00706F4D|align 10h
00706F50|mov     esi, [eax]
00706F52|add     ecx, [esi]
00706F54|add     eax, 4
00706F57|dec     edx
00706F58|jnz     short loc_706F50
00706F5A|mov     esi, ecx
00706F5C|mov     edi, [esp+20h+var_C]
00706F60|test    edi, edi
00706F62|jz      short loc_706F65
00706F64|inc     esi
00706F65|mov     eax, [esp+20h+var_10]
00706F69|test    eax, eax
00706F6B|jz      short loc_706F6E
00706F6D|inc     esi
00706F6E|test    esi, esi
00706F70|jz      loc_707013
00706F76|lea     eax, ds:0[esi*4]
00706F7D|push    eax; Size
00706F7E|call    _malloc
00706F83|add     esp, 4
00706F86|test    eax, eax
00706F88|mov     [esp+20h+Block], eax
00706F8C|jz      loc_707013
00706F92|mov     edx, [ebx+ebp*4+2B88h]
00706F99|lea     ecx, [esp+20h+var_8]
00706F9D|push    ecx
00706F9E|push    offset sub_706DA0
00706FA3|push    edx
00706FA4|call    sub_7013A0
00706FA9|add     esp, 0Ch
00706FAC|test    edi, edi
00706FAE|jz      short loc_706FC3
00706FB0|mov     eax, [esp+20h+var_8]
00706FB4|mov     ecx, [esp+20h+Block]
00706FB8|mov     dword ptr [ecx+eax*4], offset aUsername; "username"
00706FBF|inc     [esp+20h+var_8]
00706FC3|mov     eax, [esp+20h+var_10]
00706FC7|test    eax, eax
00706FC9|jz      short loc_706FDE
00706FCB|mov     eax, [esp+20h+var_8]
00706FCF|mov     edx, [esp+20h+Block]
00706FD3|mov     dword ptr [edx+eax*4], offset aBFlags; "b_flags"
00706FDA|inc     [esp+20h+var_8]
00706FDE|mov     ecx, [esp+20h+Block]
00706FE2|imul    ebp, 101h
00706FE8|push    0
00706FEA|push    ebx
00706FEB|push    offset sub_706950
00706FF0|push    ecx
00706FF1|lea     edx, [ebx+ebp+1346h]
00706FF8|mov     ebx, [ebx]
00706FFA|push    esi
00706FFB|push    edx
00706FFC|mov     eax, offset asc_7D38E0; "*"
00707001|call    sub_6FFE90
00707006|mov     eax, [esp+38h+Block]
0070700A|push    eax; Block
0070700B|call    _free
00707010|add     esp, 1Ch
00707013|pop     edi
00707014|pop     esi
00707015|pop     ebp
00707016|pop     ebx
00707017|add     esp, 10h
0070701A|retn
