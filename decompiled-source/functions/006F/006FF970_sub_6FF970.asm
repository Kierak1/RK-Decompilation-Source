006FF970|sub     esp, 18h
006FF973|push    ebx
006FF974|mov     ebx, eax
006FF976|test    ebx, ebx
006FF978|push    ebp
006FF979|mov     ebp, dword ptr [esp+20h+ArgList]
006FF97D|jz      loc_6FFA69
006FF983|cmp     dword ptr [ebx], 0
006FF986|jz      loc_6FFA69
006FF98C|push    esi
006FF98D|push    edi
006FF98E|push    ebx
006FF98F|lea     edi, [esp+2Ch+var_14]
006FF993|lea     esi, [esp+2Ch+var_18]
006FF997|mov     eax, ebp
006FF999|call    sub_6FAA50
006FF99E|add     esp, 4
006FF9A1|test    eax, eax
006FF9A3|jz      short loc_6FF9FB
006FF9A5|mov     edi, [ebx+99Ch]
006FF9AB|cmp     edi, 7FFFFFFFh
006FF9B1|mov     ecx, [esp+28h+var_18]
006FF9B5|mov     edx, [esp+28h+var_14]
006FF9B9|mov     eax, 1
006FF9BE|mov     [esp+28h+var_10], eax
006FF9C2|mov     [esp+28h+var_C], ebp
006FF9C6|mov     [esp+28h+var_8], ecx
006FF9CA|mov     [esp+28h+var_4], edx
006FF9CE|jz      short loc_6FF9D3
006FF9D0|lea     eax, [edi+1]
006FF9D3|mov     ecx, [esp+28h+arg_8]
006FF9D7|mov     edx, [esp+28h+arg_4]
006FF9DB|push    0
006FF9DD|push    edi
006FF9DE|push    ecx
006FF9DF|mov     [ebx+99Ch], eax
006FF9E5|push    15h
006FF9E7|push    ebx
006FF9E8|mov     eax, 10h
006FF9ED|lea     ecx, [esp+3Ch+var_10]
006FF9F1|call    sub_6F7EE0
006FF9F6|add     esp, 14h
006FF9F9|jmp     short loc_6FFA27
006FF9FB|push    ebp; ArgList
006FF9FC|push    offset aWhoS; "WHO %s"
006FFA01|lea     eax, [ebx+1Ch]
006FFA04|call    sub_700560
006FFA09|mov     edx, [esp+30h+arg_8]
006FFA0D|mov     eax, [esp+30h+arg_4]
006FFA11|push    0
006FFA13|push    edx
006FFA14|push    0
006FFA16|push    eax
006FFA17|push    0
006FFA19|push    0Ah
006FFA1B|mov     eax, ebp
006FFA1D|call    sub_6FB570
006FFA22|add     esp, 20h
006FFA25|mov     edi, eax
006FFA27|mov     eax, [esp+28h+arg_C]
006FFA2B|test    eax, eax
006FFA2D|jz      short loc_6FFA67
006FFA2F|mov     esi, ds:Sleep; KERNEL32
006FFA35|push    edi
006FFA36|mov     eax, ebx
006FFA38|call    sub_6FED20
006FFA3D|add     esp, 4
006FFA40|push    0Ah; dwMilliseconds
006FFA42|call    esi ; Sleep; KERNEL32
006FFA44|mov     eax, [ebx+994h]
006FFA4A|test    eax, eax
006FFA4C|jz      short loc_6FFA5C
006FFA4E|mov     edi, edi
006FFA50|cmp     [eax+20h], edi
006FFA53|jz      short loc_6FFA35
006FFA55|mov     eax, [eax+24h]
006FFA58|test    eax, eax
006FFA5A|jnz     short loc_6FFA50
006FFA5C|mov     eax, ebx
006FFA5E|call    sub_6F9C20
006FFA63|test    eax, eax
006FFA65|jnz     short loc_6FFA35
006FFA67|pop     edi
006FFA68|pop     esi
006FFA69|pop     ebp
006FFA6A|pop     ebx
006FFA6B|add     esp, 18h
006FFA6E|retn
