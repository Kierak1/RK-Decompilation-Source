004BF4D0|push    0FFFFFFFFh
004BF4D2|push    offset SEH_4BF4D0
004BF4D7|mov     eax, large fs:0
004BF4DD|push    eax
004BF4DE|mov     large fs:0, esp
004BF4E5|sub     esp, 6B4h
004BF4EB|mov     eax, [esp+6C0h+arg_0]
004BF4F2|mov     eax, [eax]
004BF4F4|mov     cl, [eax-1]
004BF4F7|push    ebx
004BF4F8|push    ebp
004BF4F9|xor     ebx, ebx
004BF4FB|cmp     cl, bl
004BF4FD|mov     ecx, dword_903AC8
004BF503|lea     ebp, [eax-21h]
004BF506|mov     ax, [ebp-4]
004BF50A|push    esi
004BF50B|setnz   [esp+6CCh+var_6BD]
004BF510|push    edi; ArgList
004BF511|mov     edi, ebp
004BF513|sub     ebp, 4
004BF516|add     ecx, 1Ch
004BF519|cmp     ax, bx
004BF51C|mov     [esp+6D0h+var_658], edi
004BF520|jz      short loc_4BF529
004BF522|movzx   edx, ax
004BF525|sub     [ecx], edx
004BF527|jmp     short loc_4BF52B
004BF529|mov     [ecx], ebx
004BF52B|mov     eax, [ebp-4]
004BF52E|sub     ebp, 4
004BF531|sub     ebp, 4
004BF534|mov     [esp+6D0h+var_6B0], eax
004BF538|mov     ax, [ebp+0]
004BF53C|cmp     ax, bx
004BF53F|jz      short loc_4BF548
004BF541|movzx   edx, ax
004BF544|sub     [ecx], edx
004BF546|jmp     short loc_4BF54A
004BF548|mov     [ecx], ebx
004BF54A|mov     eax, [ebp-4]
004BF54D|sub     ebp, 4
004BF550|mov     [esp+6D0h+var_6B4], eax
004BF554|mov     eax, dword_8F3730
004BF559|cmp     eax, ebx
004BF55B|mov     [esp+6D0h+var_6B8], ebp
004BF55F|jz      short loc_4BF572
004BF561|mov     ecx, eax
004BF563|mov     eax, off_809368; "CVXGameAdv"
004BF568|mov     edx, [ecx]
004BF56A|push    eax
004BF56B|call    dword ptr [edx+4]
004BF56E|mov     esi, eax
004BF570|jmp     short loc_4BF574
004BF572|xor     esi, esi
004BF574|mov     [esp+6D0h+var_678], 0Fh
004BF57C|mov     [esp+6D0h+var_67C], ebx
004BF580|mov     byte ptr [esp+6D0h+Block], bl
004BF584|cmp     [esp+6D0h+var_6BD], bl
004BF588|mov     [esp+6D0h+var_4], ebx
004BF58F|jnz     loc_4BF6BF
004BF595|cmp     byte_9141D1, bl
004BF59B|jz      short loc_4BF5CB
004BF59D|mov     ecx, dword_903ACC
004BF5A3|mov     dword ptr [ecx], 9C4h
004BF5A9|cmp     [esp+6D0h+var_678], 10h
004BF5AE|jb      loc_4C00DC
004BF5B4|mov     edx, [esp+6D0h+Block]
004BF5B8|push    edx; Block
004BF5B9|call    j__free
004BF5BE|add     esp, 4
004BF5C1|mov     eax, 1
004BF5C6|jmp     loc_4BFAA2
004BF5CB|mov     eax, [esp+6D0h+var_6B0]
004BF5CF|sub     esp, 1Ch
004BF5D2|add     eax, 4
004BF5D5|mov     ecx, esp
004BF5D7|mov     [esp+6ECh+var_6B8], esp
004BF5DB|push    eax
004BF5DC|call    sub_401DF0
004BF5E1|push    edi
004BF5E2|lea     ecx, [esp+6F0h+var_674]
004BF5E6|mov     byte ptr [esp+6F0h+var_4], 1
004BF5EE|call    sub_401DF0
004BF5F3|push    eax; int
004BF5F4|mov     ecx, esi
004BF5F6|mov     byte ptr [esp+6F0h+var_4], 3
004BF5FE|call    sub_4C54B0
004BF603|mov     byte ptr [esp+6D0h+var_4], bl
004BF60A|mov     eax, [esp+6D0h+var_65C]
004BF60E|mov     edi, 10h
004BF613|cmp     eax, edi
004BF615|jb      short loc_4BF624
004BF617|mov     ecx, [esp+6D0h+var_670]
004BF61B|push    ecx; Block
004BF61C|call    j__free
004BF621|add     esp, 4
004BF624|mov     esi, [esp+6D0h+var_6B0]
004BF628|cmp     esi, ebx
004BF62A|mov     [esp+6D0h+var_65C], 0Fh
004BF632|mov     [esp+6D0h+var_660], ebx
004BF636|mov     byte ptr [esp+6D0h+var_670], bl
004BF63A|jz      short loc_4BF66B
004BF63C|dec     word ptr [esi+2]
004BF640|cmp     [esi+2], bx
004BF644|ja      short loc_4BF66B
004BF646|mov     eax, dword_913BEC
004BF64B|cmp     eax, ebx
004BF64D|jnz     short loc_4BF663
004BF64F|mov     ecx, 1
004BF654|mov     eax, offset dword_8EBA68
004BF659|call    sub_6B4D40
004BF65E|mov     dword_913BEC, eax
004BF663|mov     edx, [eax]
004BF665|push    esi
004BF666|mov     ecx, eax
004BF668|call    dword ptr [edx+0Ch]
004BF66B|mov     esi, [esp+6D0h+var_6B4]
004BF66F|cmp     esi, ebx
004BF671|jz      short loc_4BF6A2
004BF673|dec     word ptr [esi+2]
004BF677|cmp     [esi+2], bx
004BF67B|ja      short loc_4BF6A2
004BF67D|mov     eax, dword_913BEC
004BF682|cmp     eax, ebx
004BF684|jnz     short loc_4BF69A
004BF686|mov     ecx, 1
004BF68B|mov     eax, offset dword_8EBA68
004BF690|call    sub_6B4D40
004BF695|mov     dword_913BEC, eax
004BF69A|mov     edx, [eax]
004BF69C|push    esi
004BF69D|mov     ecx, eax
004BF69F|call    dword ptr [edx+0Ch]
004BF6A2|mov     eax, [esp+6D0h+arg_0]
004BF6A9|mov     [eax], ebp
004BF6AB|cmp     [esp+6D0h+var_678], edi
004BF6AF|jb      loc_4BFAA0
004BF6B5|mov     ecx, [esp+6D0h+Block]
004BF6B9|push    ecx
004BF6BA|jmp     loc_4BFA98
004BF6BF|mov     eax, dword_8F3730
004BF6C4|cmp     [eax+50h], bl
004BF6C7|jz      loc_4BF9D2
004BF6CD|mov     eax, [eax+1E0h]
004BF6D3|mov     esi, [eax]
004BF6D5|cmp     esi, eax
004BF6D7|mov     [esp+6D0h+var_6BC], esi
004BF6DB|jz      loc_4BF79A
004BF6E1|mov     edi, [esp+6D0h+var_6B4]
004BF6E5|add     edi, 4
004BF6E8|mov     ebp, 0Fh
004BF6ED|lea     ecx, [ecx+0]
004BF6F0|mov     eax, edi
004BF6F2|mov     [esp+6D0h+var_694], ebp
004BF6F6|mov     [esp+6D0h+var_698], ebx
004BF6FA|mov     byte ptr [esp+6D0h+var_6A8], bl
004BF6FE|lea     edx, [eax+1]
004BF701|mov     cl, [eax]
004BF703|inc     eax
004BF704|cmp     cl, bl
004BF706|jnz     short loc_4BF701
004BF708|sub     eax, edx
004BF70A|push    eax
004BF70B|push    edi
004BF70C|lea     ecx, [esp+6D8h+var_6AC]
004BF710|call    sub_401B20
004BF715|mov     byte ptr [esp+6D0h+var_4], 4
004BF71D|cmp     [esp+6D0h+var_694], 10h
004BF722|mov     eax, [esp+6D0h+var_6A8]
004BF726|lea     ecx, [esi+28h]
004BF729|jnb     short loc_4BF72F
004BF72B|lea     eax, [esp+6D0h+var_6A8]
004BF72F|mov     edx, [esp+6D0h+var_698]
004BF733|push    edx
004BF734|push    eax
004BF735|mov     eax, [ecx+14h]
004BF738|push    ebx
004BF739|call    sub_41A1E0
004BF73E|neg     eax
004BF740|sbb     al, al
004BF742|mov     byte ptr [esp+6D0h+var_4], bl
004BF749|mov     ecx, [esp+6D0h+var_694]
004BF74D|inc     al
004BF74F|cmp     ecx, 10h
004BF752|mov     [esp+6D0h+var_6BD], al
004BF756|jb      short loc_4BF769
004BF758|mov     eax, [esp+6D0h+var_6A8]
004BF75C|push    eax; Block
004BF75D|call    j__free
004BF762|mov     al, [esp+6D4h+var_6BD]
004BF766|add     esp, 4
004BF769|cmp     al, bl
004BF76B|mov     [esp+6D0h+var_694], ebp
004BF76F|mov     [esp+6D0h+var_698], ebx
004BF773|mov     byte ptr [esp+6D0h+var_6A8], bl
004BF777|jnz     short loc_4BF7C9
004BF779|lea     edx, [esp+6D0h+var_6BC]
004BF77D|call    sub_44E450
004BF782|mov     ecx, dword_8F3730
004BF788|mov     eax, [ecx+1E0h]
004BF78E|mov     esi, [esp+6D0h+var_6BC]
004BF792|cmp     esi, eax
004BF794|jnz     loc_4BF6F0
004BF79A|mov     esi, dword_903B90
004BF7A0|cmp     esi, ebx
004BF7A2|jnz     loc_4BF899
004BF7A8|push    40A8h; Size
004BF7AD|call    ??2@YAPAXI@Z; operator new(uint)
004BF7B2|add     esp, 4
004BF7B5|cmp     eax, ebx
004BF7B7|jz      loc_4BF88F
004BF7BD|mov     edx, eax
004BF7BF|call    sub_403F50
004BF7C4|jmp     loc_4BF891
004BF7C9|push    0FFFFFFFFh
004BF7CB|lea     eax, [esi+0Ch]
004BF7CE|push    ebx
004BF7CF|push    eax
004BF7D0|lea     ecx, [esp+6DCh+var_690]
004BF7D4|call    sub_4019A0
004BF7D9|push    1
004BF7DB|call    sub_67CDF0
004BF7E0|mov     ecx, dword_8F3730
004BF7E6|mov     edx, [ecx]
004BF7E8|add     esp, 4
004BF7EB|push    ebx
004BF7EC|call    dword ptr [edx+48h]
004BF7EF|mov     ecx, dword_8F3730
004BF7F5|mov     eax, [ecx]
004BF7F7|call    dword ptr [eax+58h]
004BF7FA|cmp     [esp+6D0h+var_678], 10h
004BF7FF|mov     eax, [esp+6D0h+Block]
004BF803|jnb     short loc_4BF809
004BF805|lea     eax, [esp+6D0h+Block]
004BF809|push    eax
004BF80A|lea     ecx, [esp+6D4h+Buffer]
004BF811|push    offset aCurrentgameMap_1; "CurrentGame/Maps/%s/map.xml"
004BF816|push    ecx; Buffer
004BF817|call    _sprintf
004BF81C|add     esp, 0Ch
004BF81F|lea     eax, [esp+6D0h+var_4CC]
004BF826|call    sub_460AE0
004BF82B|lea     edx, [esp+6D0h+Buffer]
004BF832|push    edx
004BF833|lea     edx, [esp+6D4h+var_4CC]
004BF83A|mov     byte ptr [esp+6D4h+var_4], 5
004BF842|call    sub_5275E0
004BF847|mov     eax, 0Fh
004BF84C|mov     [esp+6D0h+var_65C], eax
004BF850|mov     [esp+6D0h+var_660], ebx
004BF854|mov     byte ptr [esp+6D0h+var_670], bl
004BF858|mov     [esp+6D0h+var_694], eax
004BF85C|mov     [esp+6D0h+var_698], ebx
004BF860|mov     byte ptr [esp+6D0h+var_6A8], bl
004BF864|mov     byte ptr [esp+6D0h+var_4], 7
004BF86C|mov     eax, dword_8F3730
004BF871|lea     ecx, [eax+128h]
004BF877|push    ecx
004BF878|cmp     dword ptr [eax+6Ch], 10h
004BF87C|mov     ebp, offset aAdv; ".adv"
004BF881|jb      loc_4BFABB
004BF887|mov     edi, [eax+58h]
004BF88A|jmp     loc_4BFABE
004BF88F|xor     eax, eax
004BF891|mov     esi, eax
004BF893|mov     dword_903B90, esi
004BF899|cmp     [esi+40A3h], bl
004BF89F|jz      short loc_4BF8F9
004BF8A1|push    offset asc_7B7EDC; "\r\n "
004BF8A6|mov     eax, esi
004BF8A8|call    sub_404060
004BF8AD|mov     edi, dword_903B90
004BF8B3|add     esp, 4
004BF8B6|cmp     edi, ebx
004BF8B8|jnz     short loc_4BF8DE
004BF8BA|push    40A8h; Size
004BF8BF|call    ??2@YAPAXI@Z; operator new(uint)
004BF8C4|add     esp, 4
004BF8C7|cmp     eax, ebx
004BF8C9|jz      short loc_4BF8D4
004BF8CB|mov     edx, eax
004BF8CD|call    sub_403F50
004BF8D2|jmp     short loc_4BF8D6
004BF8D4|xor     eax, eax
004BF8D6|mov     edi, eax
004BF8D8|mov     dword_903B90, edi
004BF8DE|mov     edx, [esp+6D0h+var_6B4]
004BF8E2|add     edx, 4
004BF8E5|push    edx; ArgList
004BF8E6|push    offset aMapSNotFoundDu; "\nMap %s not found, dumping all maps:\n"
004BF8EB|call    NetConsole_Printf
004BF8F0|mov     esi, dword_903B90
004BF8F6|add     esp, 8
004BF8F9|mov     eax, dword_8F3730
004BF8FE|mov     eax, [eax+1E0h]
004BF904|mov     edi, [eax]
004BF906|cmp     edi, eax
004BF908|mov     [esp+6D0h+var_6BC], edi
004BF90C|jz      loc_4BF9D2
004BF912|cmp     esi, ebx
004BF914|jnz     short loc_4BF93A
004BF916|push    40A8h; Size
004BF91B|call    ??2@YAPAXI@Z; operator new(uint)
004BF920|add     esp, 4
004BF923|cmp     eax, ebx
004BF925|jz      short loc_4BF930
004BF927|mov     edx, eax
004BF929|call    sub_403F50
004BF92E|jmp     short loc_4BF932
004BF930|xor     eax, eax
004BF932|mov     esi, eax
004BF934|mov     dword_903B90, esi
004BF93A|cmp     [esi+40A3h], bl
004BF940|jz      short loc_4BF9B3
004BF942|push    offset asc_7B7EDC; "\r\n "
004BF947|mov     eax, esi
004BF949|call    sub_404060
004BF94E|mov     ecx, [edi+40h]
004BF951|mov     eax, 10h
004BF956|add     esp, 4
004BF959|cmp     ecx, eax
004BF95B|jb      short loc_4BF962
004BF95D|mov     esi, [edi+2Ch]
004BF960|jmp     short loc_4BF965
004BF962|lea     esi, [edi+2Ch]
004BF965|cmp     [edi+24h], eax
004BF968|jb      short loc_4BF96F
004BF96A|mov     edi, [edi+10h]
004BF96D|jmp     short loc_4BF972
004BF96F|add     edi, 10h
004BF972|mov     eax, dword_903B90
004BF977|cmp     eax, ebx
004BF979|jnz     short loc_4BF99C
004BF97B|push    40A8h; Size
004BF980|call    ??2@YAPAXI@Z; operator new(uint)
004BF985|add     esp, 4
004BF988|cmp     eax, ebx
004BF98A|jz      short loc_4BF995
004BF98C|mov     edx, eax
004BF98E|call    sub_403F50
004BF993|jmp     short loc_4BF997
004BF995|xor     eax, eax
004BF997|mov     dword_903B90, eax
004BF99C|push    esi
004BF99D|push    edi; ArgList
004BF99E|push    offset aSS_8; "\t%s->%s\n"
004BF9A3|mov     edi, eax
004BF9A5|call    NetConsole_Printf
004BF9AA|mov     esi, dword_903B90
004BF9B0|add     esp, 0Ch
004BF9B3|lea     edx, [esp+6D0h+var_6BC]
004BF9B7|call    sub_44E450
004BF9BC|mov     ecx, dword_8F3730
004BF9C2|mov     edi, [esp+6D0h+var_6BC]
004BF9C6|cmp     edi, [ecx+1E0h]
004BF9CC|jnz     loc_4BF912
004BF9D2|mov     eax, [esp+6D0h+var_6B0]
004BF9D6|cmp     eax, ebx
004BF9D8|mov     ebp, offset unk_7BA840
004BF9DD|mov     edi, offset off_7DE178
004BF9E2|mov     esi, offset off_7DF078
004BF9E7|jz      short loc_4BFA30
004BF9E9|dec     word ptr [eax+2]
004BF9ED|cmp     [eax+2], bx
004BF9F1|ja      short loc_4BFA30
004BF9F3|mov     ecx, dword_913BEC
004BF9F9|cmp     ecx, ebx
004BF9FB|jnz     short loc_4BFA26
004BF9FD|mov     ecx, offset dword_8EBA68
004BFA02|mov     dword_8EBA6C, ebp
004BFA08|mov     dword_8EBA70, ebx
004BFA0E|mov     dword_8EBA68, edi
004BFA14|mov     dword_8EBA78, esi
004BFA1A|mov     dword_8EBA74, ebx
004BFA20|mov     dword_913BEC, ecx
004BFA26|mov     eax, [esp+6D0h+var_6B0]
004BFA2A|mov     edx, [ecx]
004BFA2C|push    eax
004BFA2D|call    dword ptr [edx+0Ch]
004BFA30|mov     eax, [esp+6D0h+var_6B4]
004BFA34|cmp     eax, ebx
004BFA36|jz      short loc_4BFA7F
004BFA38|dec     word ptr [eax+2]
004BFA3C|cmp     [eax+2], bx
004BFA40|ja      short loc_4BFA7F
004BFA42|mov     ecx, dword_913BEC
004BFA48|cmp     ecx, ebx
004BFA4A|jnz     short loc_4BFA75
004BFA4C|mov     ecx, offset dword_8EBA68
004BFA51|mov     dword_8EBA6C, ebp
004BFA57|mov     dword_8EBA70, ebx
004BFA5D|mov     dword_8EBA68, edi
004BFA63|mov     dword_8EBA78, esi
004BFA69|mov     dword_8EBA74, ebx
004BFA6F|mov     dword_913BEC, ecx
004BFA75|mov     eax, [esp+6D0h+var_6B4]
004BFA79|mov     edx, [ecx]
004BFA7B|push    eax
004BFA7C|call    dword ptr [edx+0Ch]
004BFA7F|cmp     [esp+6D0h+var_678], 10h
004BFA84|mov     ecx, [esp+6D0h+var_6B8]
004BFA88|mov     edx, [esp+6D0h+arg_0]
004BFA8F|mov     [edx], ecx
004BFA91|jb      short loc_4BFAA0
004BFA93|mov     eax, [esp+6D0h+Block]
004BFA97|push    eax; Block
004BFA98|call    j__free
004BFA9D|add     esp, 4
004BFAA0|xor     eax, eax
004BFAA2|mov     ecx, [esp+6D0h+var_C]
004BFAA9|pop     edi
004BFAAA|pop     esi
004BFAAB|pop     ebp
004BFAAC|mov     large fs:0, ecx
004BFAB3|pop     ebx
004BFAB4|add     esp, 6C0h
004BFABA|retn
004BFABB|lea     edi, [eax+58h]
004BFABE|sub     esp, 1Ch
004BFAC1|mov     esi, esp
004BFAC3|mov     eax, edi
004BFAC5|mov     dword ptr [esi+18h], 0Fh
004BFACC|mov     [esi+14h], ebx
004BFACF|mov     [esp+6F0h+var_6B8], esp
004BFAD3|mov     [esi+4], bl
004BFAD6|lea     edx, [eax+1]
004BFAD9|lea     esp, [esp+0]
004BFAE0|mov     cl, [eax]
004BFAE2|inc     eax
004BFAE3|cmp     cl, bl
004BFAE5|jnz     short loc_4BFAE0
004BFAE7|sub     eax, edx
004BFAE9|push    eax
004BFAEA|push    edi
004BFAEB|mov     ecx, esi
004BFAED|call    sub_401B20
004BFAF2|mov     edx, dword_8E2930
004BFAF8|push    edx; int
004BFAF9|lea     edi, [esp+6F4h+var_574]
004BFB00|call    Locale_TranslateString
004BFB05|mov     byte ptr [esp+6D4h+var_4], 8
004BFB0D|cmp     dword ptr [eax+18h], 10h
004BFB11|jb      short loc_4BFB18
004BFB13|mov     esi, [eax+4]
004BFB16|jmp     short loc_4BFB1B
004BFB18|lea     esi, [eax+4]
004BFB1B|mov     eax, esi
004BFB1D|mov     [esp+6D4h+var_63C], 0Fh
004BFB28|mov     [esp+6D4h+var_640], ebx
004BFB2F|mov     byte ptr [esp+6D4h+var_650], bl
004BFB36|lea     edi, [eax+1]
004BFB39|lea     esp, [esp+0]
004BFB40|mov     cl, [eax]
004BFB42|inc     eax
004BFB43|cmp     cl, bl
004BFB45|jnz     short loc_4BFB40
004BFB47|sub     eax, edi
004BFB49|push    eax
004BFB4A|push    esi
004BFB4B|lea     ecx, [esp+6DCh+var_654]
004BFB52|call    sub_401B20
004BFB57|mov     byte ptr [esp+6D4h+var_4], 9
004BFB5F|mov     eax, dword_90378C
004BFB64|add     eax, 110h
004BFB69|push    eax
004BFB6A|mov     edi, offset word_7B9630
004BFB6F|lea     esi, [esp+6D8h+var_504]
004BFB76|call    sub_4090C0
004BFB7B|lea     ecx, [esp+6D8h+var_654]
004BFB82|push    ecx
004BFB83|push    eax; int
004BFB84|lea     esi, [esp+6E0h+var_5AC]
004BFB8B|mov     byte ptr [esp+6E0h+var_4], 0Ah
004BFB93|call    sub_409B80
004BFB98|push    eax; int
004BFB99|mov     edi, offset asc_7C29F8; "-"
004BFB9E|lea     esi, [esp+6E4h+var_53C]
004BFBA5|mov     byte ptr [esp+6E4h+var_4], 0Bh
004BFBAD|call    sub_4090C0
004BFBB2|add     esp, 10h
004BFBB5|push    eax
004BFBB6|lea     esi, [esp+6D8h+var_61C]
004BFBBD|mov     byte ptr [esp+6D8h+var_4], 0Ch
004BFBC5|call    sub_409B80
004BFBCA|push    eax
004BFBCB|mov     edi, ebp
004BFBCD|lea     esi, [esp+6DCh+var_5E4]
004BFBD4|mov     byte ptr [esp+6DCh+var_4], 0Dh
004BFBDC|call    sub_4090C0
004BFBE1|add     esp, 0Ch
004BFBE4|push    0FFFFFFFFh
004BFBE6|push    ebx; int
004BFBE7|push    eax; int
004BFBE8|lea     ecx, [esp+6DCh+var_674]
004BFBEC|mov     byte ptr [esp+6DCh+var_4], 0Eh
004BFBF4|call    sub_4019A0
004BFBF9|cmp     [esp+6D0h+var_5CC], 10h
004BFC01|jb      short loc_4BFC13
004BFC03|mov     edx, [esp+6D0h+var_5E0]
004BFC0A|push    edx; Block
004BFC0B|call    j__free
004BFC10|add     esp, 4
004BFC13|mov     eax, [esp+6D0h+var_604]
004BFC1A|mov     ebp, 10h
004BFC1F|cmp     eax, ebp
004BFC21|mov     esi, 0Fh
004BFC26|mov     [esp+6D0h+var_5CC], esi
004BFC2D|mov     [esp+6D0h+var_5D0], ebx
004BFC34|mov     byte ptr [esp+6D0h+var_5E0], bl
004BFC3B|jb      short loc_4BFC4D
004BFC3D|mov     eax, [esp+6D0h+var_618]
004BFC44|push    eax; Block
004BFC45|call    j__free
004BFC4A|add     esp, 4
004BFC4D|cmp     [esp+6D0h+var_524], ebp
004BFC54|mov     [esp+6D0h+var_604], esi
004BFC5B|mov     [esp+6D0h+var_608], ebx
004BFC62|mov     byte ptr [esp+6D0h+var_618], bl
004BFC69|jb      short loc_4BFC7B
004BFC6B|mov     ecx, [esp+6D0h+var_538]
004BFC72|push    ecx; Block
004BFC73|call    j__free
004BFC78|add     esp, 4
004BFC7B|cmp     [esp+6D0h+var_594], ebp
004BFC82|mov     [esp+6D0h+var_524], esi
004BFC89|mov     [esp+6D0h+var_528], ebx
004BFC90|mov     byte ptr [esp+6D0h+var_538], bl
004BFC97|jb      short loc_4BFCA9
004BFC99|mov     edx, [esp+6D0h+var_5A8]
004BFCA0|push    edx; Block
004BFCA1|call    j__free
004BFCA6|add     esp, 4
004BFCA9|cmp     [esp+6D0h+var_4EC], ebp
004BFCB0|mov     [esp+6D0h+var_594], esi
004BFCB7|mov     [esp+6D0h+var_598], ebx
004BFCBE|mov     byte ptr [esp+6D0h+var_5A8], bl
004BFCC5|jb      short loc_4BFCD7
004BFCC7|mov     eax, [esp+6D0h+var_500]
004BFCCE|push    eax; Block
004BFCCF|call    j__free
004BFCD4|add     esp, 4
004BFCD7|cmp     [esp+6D0h+var_63C], ebp
004BFCDE|mov     [esp+6D0h+var_4EC], esi
004BFCE5|mov     [esp+6D0h+var_4F0], ebx
004BFCEC|mov     byte ptr [esp+6D0h+var_500], bl
004BFCF3|jb      short loc_4BFD05
004BFCF5|mov     ecx, [esp+6D0h+var_650]
004BFCFC|push    ecx; Block
004BFCFD|call    j__free
004BFD02|add     esp, 4
004BFD05|mov     byte ptr [esp+6D0h+var_4], 7
004BFD0D|cmp     [esp+6D0h+var_55C], ebp
004BFD14|mov     [esp+6D0h+var_63C], esi
004BFD1B|mov     [esp+6D0h+var_640], ebx
004BFD22|mov     byte ptr [esp+6D0h+var_650], bl
004BFD29|jb      short loc_4BFD3B
004BFD2B|mov     edx, [esp+6D0h+var_570]
004BFD32|push    edx; Block
004BFD33|call    j__free
004BFD38|add     esp, 4
004BFD3B|mov     eax, dword_8F3730
004BFD40|lea     ecx, [eax+128h]
004BFD46|mov     [esp+6D0h+var_55C], esi
004BFD4D|mov     [esp+6D0h+var_560], ebx
004BFD54|mov     byte ptr [esp+6D0h+var_570], bl
004BFD5B|push    ecx
004BFD5C|cmp     [eax+6Ch], ebp
004BFD5F|jb      short loc_4BFD66
004BFD61|mov     edi, [eax+58h]
004BFD64|jmp     short loc_4BFD69
004BFD66|lea     edi, [eax+58h]
004BFD69|sub     esp, 1Ch
004BFD6C|mov     esi, esp
004BFD6E|mov     eax, edi
004BFD70|mov     dword ptr [esi+18h], 0Fh
004BFD77|mov     [esi+14h], ebx
004BFD7A|mov     [esp+6F0h+var_6B8], esp
004BFD7E|mov     [esi+4], bl
004BFD81|lea     edx, [eax+1]
004BFD84|mov     cl, [eax]
004BFD86|inc     eax
004BFD87|cmp     cl, bl
004BFD89|jnz     short loc_4BFD84
004BFD8B|sub     eax, edx
004BFD8D|push    eax
004BFD8E|push    edi
004BFD8F|mov     ecx, esi
004BFD91|call    sub_401B20
004BFD96|mov     edx, dword_8E2930
004BFD9C|push    edx; int
004BFD9D|lea     edi, [esp+6F4h+var_4E8]
004BFDA4|call    Locale_TranslateString
004BFDA9|mov     byte ptr [esp+6D4h+var_4], 0Fh
004BFDB1|cmp     [eax+18h], ebp
004BFDB4|jb      short loc_4BFDBB
004BFDB6|mov     esi, [eax+4]
004BFDB9|jmp     short loc_4BFDBE
004BFDBB|lea     esi, [eax+4]
004BFDBE|mov     eax, esi
004BFDC0|mov     [esp+6D4h+var_620], 0Fh
004BFDCB|mov     [esp+6D4h+var_624], ebx
004BFDD2|mov     byte ptr [esp+6D4h+var_634], bl
004BFDD9|lea     edi, [eax+1]
004BFDDC|lea     esp, [esp+0]
004BFDE0|mov     cl, [eax]
004BFDE2|inc     eax
004BFDE3|cmp     cl, bl
004BFDE5|jnz     short loc_4BFDE0
004BFDE7|sub     eax, edi
004BFDE9|push    eax
004BFDEA|push    esi
004BFDEB|lea     ecx, [esp+6DCh+var_638]
004BFDF2|call    sub_401B20
004BFDF7|mov     byte ptr [esp+6D4h+var_4], 10h
004BFDFF|mov     eax, dword_90378C
004BFE04|add     eax, 110h
004BFE09|push    eax
004BFE0A|mov     edi, offset word_7B9630
004BFE0F|lea     esi, [esp+6D8h+var_558]
004BFE16|call    sub_4090C0
004BFE1B|lea     ecx, [esp+6D8h+var_638]
004BFE22|push    ecx
004BFE23|push    eax; int
004BFE24|lea     esi, [esp+6E0h+var_590]
004BFE2B|mov     byte ptr [esp+6E0h+var_4], 11h
004BFE33|call    sub_409B80
004BFE38|push    eax; int
004BFE39|mov     edi, offset asc_7C29F8; "-"
004BFE3E|lea     esi, [esp+6E4h+var_5C8]
004BFE45|mov     byte ptr [esp+6E4h+var_4], 12h
004BFE4D|call    sub_4090C0
004BFE52|add     esp, 10h
004BFE55|push    eax
004BFE56|lea     esi, [esp+6D8h+var_600]
004BFE5D|mov     byte ptr [esp+6D8h+var_4], 13h
004BFE65|call    sub_409B80
004BFE6A|push    eax
004BFE6B|mov     edi, offset aAuto; ".auto"
004BFE70|lea     esi, [esp+6DCh+var_520]
004BFE77|mov     byte ptr [esp+6DCh+var_4], 14h
004BFE7F|call    sub_4090C0
004BFE84|add     esp, 0Ch
004BFE87|push    0FFFFFFFFh
004BFE89|push    ebx; int
004BFE8A|push    eax; int
004BFE8B|lea     ecx, [esp+6DCh+var_6AC]
004BFE8F|mov     byte ptr [esp+6DCh+var_4], 15h
004BFE97|call    sub_4019A0
004BFE9C|cmp     [esp+6D0h+var_508], ebp
004BFEA3|jb      short loc_4BFEB5
004BFEA5|mov     edx, [esp+6D0h+var_51C]
004BFEAC|push    edx; Block
004BFEAD|call    j__free
004BFEB2|add     esp, 4
004BFEB5|cmp     [esp+6D0h+var_5E8], ebp
004BFEBC|mov     esi, 0Fh
004BFEC1|mov     [esp+6D0h+var_508], esi
004BFEC8|mov     [esp+6D0h+var_50C], ebx
004BFECF|mov     byte ptr [esp+6D0h+var_51C], bl
004BFED6|jb      short loc_4BFEE8
004BFED8|mov     eax, [esp+6D0h+var_5FC]
004BFEDF|push    eax; Block
004BFEE0|call    j__free
004BFEE5|add     esp, 4
004BFEE8|cmp     [esp+6D0h+var_5B0], ebp
004BFEEF|mov     [esp+6D0h+var_5E8], esi
004BFEF6|mov     [esp+6D0h+var_5EC], ebx
004BFEFD|mov     byte ptr [esp+6D0h+var_5FC], bl
004BFF04|jb      short loc_4BFF16
004BFF06|mov     ecx, [esp+6D0h+var_5C4]
004BFF0D|push    ecx; Block
004BFF0E|call    j__free
004BFF13|add     esp, 4
004BFF16|cmp     [esp+6D0h+var_578], ebp
004BFF1D|mov     [esp+6D0h+var_5B0], esi
004BFF24|mov     [esp+6D0h+var_5B4], ebx
004BFF2B|mov     byte ptr [esp+6D0h+var_5C4], bl
004BFF32|jb      short loc_4BFF44
004BFF34|mov     edx, [esp+6D0h+var_58C]
004BFF3B|push    edx; Block
004BFF3C|call    j__free
004BFF41|add     esp, 4
004BFF44|cmp     [esp+6D0h+var_540], ebp
004BFF4B|mov     [esp+6D0h+var_578], esi
004BFF52|mov     [esp+6D0h+var_57C], ebx
004BFF59|mov     byte ptr [esp+6D0h+var_58C], bl
004BFF60|jb      short loc_4BFF72
004BFF62|mov     eax, [esp+6D0h+var_554]
004BFF69|push    eax; Block
004BFF6A|call    j__free
004BFF6F|add     esp, 4
004BFF72|cmp     [esp+6D0h+var_620], ebp
004BFF79|mov     [esp+6D0h+var_540], esi
004BFF80|mov     [esp+6D0h+var_544], ebx
004BFF87|mov     byte ptr [esp+6D0h+var_554], bl
004BFF8E|jb      short loc_4BFFA0
004BFF90|mov     ecx, [esp+6D0h+var_634]
004BFF97|push    ecx; Block
004BFF98|call    j__free
004BFF9D|add     esp, 4
004BFFA0|mov     byte ptr [esp+6D0h+var_4], 7
004BFFA8|cmp     dword ptr [esp+6D0h+var_4D0], ebp
004BFFAF|mov     [esp+6D0h+var_620], esi
004BFFB6|mov     [esp+6D0h+var_624], ebx
004BFFBD|mov     byte ptr [esp+6D0h+var_634], bl
004BFFC4|jb      short loc_4BFFD6
004BFFC6|mov     edx, [esp+6D0h+var_4E4]
004BFFCD|push    edx; Block
004BFFCE|call    j__free
004BFFD3|add     esp, 4
004BFFD6|sub     esp, 1Ch
004BFFD9|mov     ecx, esp
004BFFDB|mov     [esp+6ECh+var_6B8], esp
004BFFDF|push    0FFFFFFFFh; int
004BFFE1|push    ebx; int
004BFFE2|lea     eax, [esp+6F4h+var_6AC]
004BFFE6|mov     [ecx+18h], esi
004BFFE9|mov     [ecx+14h], ebx
004BFFEC|push    eax; int
004BFFED|mov     [ecx+4], bl
004BFFF0|call    sub_4019A0
004BFFF5|sub     esp, 1Ch
004BFFF8|mov     ecx, esp
004BFFFA|mov     byte ptr [esp+708h+var_4], 16h
004C0002|mov     [esp+708h+var_6BC], esp
004C0006|push    0FFFFFFFFh
004C0008|push    ebx
004C0009|lea     edx, [esp+710h+var_674]
004C0010|mov     [ecx+18h], esi
004C0013|mov     [ecx+14h], ebx
004C0016|push    edx
004C0017|mov     [ecx+4], bl
004C001A|call    sub_4019A0
004C001F|mov     byte ptr [esp+708h+var_4], 7
004C0027|call    sub_726BA0
004C002C|mov     eax, [esp+708h+var_678]
004C0033|mov     edx, [esp+708h+Block]
004C0037|add     esp, 38h
004C003A|cmp     eax, ebp
004C003C|jnb     short loc_4C0042
004C003E|lea     edx, [esp+6D0h+Block]
004C0042|mov     ecx, [esp+6D0h+var_658]
004C0046|mov     al, [edx]
004C0048|inc     edx
004C0049|mov     [ecx], al
004C004B|inc     ecx
004C004C|cmp     al, bl
004C004E|jnz     short loc_4C0046
004C0050|mov     ecx, dword_90378C
004C0056|push    0FFFFFFFFh
004C0058|push    ebx
004C0059|lea     eax, [esp+6D8h+var_6AC]
004C005D|push    eax
004C005E|add     ecx, 24h ; '$'
004C0061|call    sub_4019A0
004C0066|mov     edx, dword_90378C
004C006C|xor     ecx, ecx
004C006E|call    sub_54FA70
004C0073|mov     ecx, dword_903ACC
004C0079|mov     dword ptr [ecx], 9C4h
004C007F|cmp     [esp+6D0h+var_694], ebp
004C0083|jb      short loc_4C0092
004C0085|mov     edx, [esp+6D0h+var_6A8]
004C0089|push    edx; Block
004C008A|call    j__free
004C008F|add     esp, 4
004C0092|cmp     [esp+6D0h+var_65C], ebp
004C0096|mov     [esp+6D0h+var_694], esi
004C009A|mov     [esp+6D0h+var_698], ebx
004C009E|mov     byte ptr [esp+6D0h+var_6A8], bl
004C00A2|jb      short loc_4C00B1
004C00A4|mov     eax, [esp+6D0h+var_670]
004C00A8|push    eax; Block
004C00A9|call    j__free
004C00AE|add     esp, 4
004C00B1|mov     [esp+6D0h+var_65C], esi
004C00B5|lea     esi, [esp+6D0h+var_4CC]
004C00BC|mov     [esp+6D0h+var_660], ebx
004C00C0|mov     byte ptr [esp+6D0h+var_670], bl
004C00C4|call    sub_507330
004C00C9|cmp     [esp+6D0h+var_678], ebp
004C00CD|jb      short loc_4C00DC
004C00CF|mov     ecx, [esp+6D0h+Block]
004C00D3|push    ecx; Block
004C00D4|call    j__free
004C00D9|add     esp, 4
004C00DC|mov     eax, 1
004C00E1|jmp     loc_4BFAA2
