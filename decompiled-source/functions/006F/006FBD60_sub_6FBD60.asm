006FBD60|sub     esp, 18h
006FBD63|mov     ecx, [esp+18h+arg_4]
006FBD67|cmp     dword ptr [ecx+24h], 2
006FBD6B|mov     [esp+18h+var_18], 0
006FBD72|jnz     loc_6FBECB
006FBD78|mov     eax, [ecx+20h]
006FBD7B|push    ebx
006FBD7C|mov     ebx, [eax+4]
006FBD7F|push    ebp
006FBD80|mov     ebp, [eax]
006FBD82|mov     eax, [ecx+8]
006FBD85|mov     [esp+20h+var_14], eax
006FBD89|mov     eax, ebx
006FBD8B|lea     edx, [eax+1]
006FBD8E|mov     edi, edi
006FBD90|mov     cl, [eax]
006FBD92|inc     eax
006FBD93|test    cl, cl
006FBD95|jnz     short loc_6FBD90
006FBD97|mov     cl, [ebx]
006FBD99|sub     eax, edx
006FBD9B|cmp     cl, 1
006FBD9E|push    esi
006FBD9F|mov     [esp+24h+arg_4], offset hwnd
006FBDA7|jnz     short loc_6FBDE8
006FBDA9|mov     cl, [ebx+1]
006FBDAC|cmp     cl, 41h ; 'A'
006FBDAF|lea     esi, [ebx+1]
006FBDB2|jl      short loc_6FBDB9
006FBDB4|cmp     cl, 5Ah ; 'Z'
006FBDB7|jle     short loc_6FBDC3
006FBDB9|cmp     cl, 61h ; 'a'
006FBDBC|jl      short loc_6FBDE8
006FBDBE|cmp     cl, 7Ah ; 'z'
006FBDC1|jg      short loc_6FBDE8
006FBDC3|cmp     byte ptr [eax+ebx-1], 1
006FBDC8|jnz     short loc_6FBDE8
006FBDCA|push    20h ; ' '; Val
006FBDCC|push    ebx; Str
006FBDCD|mov     byte ptr [eax+ebx-1], 0
006FBDD2|call    _strchr
006FBDD7|add     esp, 8
006FBDDA|test    eax, eax
006FBDDC|jz      short loc_6FBDE8
006FBDDE|mov     [esp+24h+arg_4], esi
006FBDE2|mov     byte ptr [eax], 0
006FBDE5|lea     ebx, [eax+1]
006FBDE8|mov     eax, [esp+24h+arg_4]
006FBDEC|push    edi
006FBDED|mov     edi, offset aAction_0; "ACTION"
006FBDF2|mov     esi, eax
006FBDF4|mov     ecx, 7
006FBDF9|xor     edx, edx
006FBDFB|repe cmpsb
006FBDFD|jnz     short loc_6FBE09
006FBDFF|mov     [esp+28h+var_18], 1
006FBE07|jmp     short loc_6FBE12
006FBE09|cmp     byte ptr [eax], 0
006FBE0C|jnz     loc_6FBEC7
006FBE12|mov     esi, [esp+28h+arg_0]
006FBE16|lea     eax, [esi+36Ch]
006FBE1C|push    eax; String2
006FBE1D|push    ebp; String1
006FBE1E|call    __stricmp
006FBE23|add     esp, 8
006FBE26|test    eax, eax
006FBE28|jnz     short loc_6FBE78
006FBE2A|mov     edx, [esi+980h]
006FBE30|test    edx, edx
006FBE32|jz      loc_6FBEC7
006FBE38|mov     ecx, [esp+28h+var_14]
006FBE3C|mov     [esp+28h+var_10], ecx
006FBE40|mov     ecx, [esp+28h+var_18]
006FBE44|test    ecx, ecx
006FBE46|mov     ecx, [esi+988h]
006FBE4C|setnz   al
006FBE4F|push    0
006FBE51|push    0
006FBE53|push    ecx
006FBE54|push    2
006FBE56|lea     ecx, [esp+38h+var_10]
006FBE5A|push    esi
006FBE5B|mov     [esp+3Ch+var_8], eax
006FBE5F|mov     eax, 0Ch
006FBE64|mov     [esp+3Ch+var_C], ebx
006FBE68|call    sub_6F7EE0
006FBE6D|add     esp, 14h
006FBE70|pop     edi
006FBE71|pop     esi
006FBE72|pop     ebp
006FBE73|pop     ebx
006FBE74|add     esp, 18h
006FBE77|retn
006FBE78|push    esi
006FBE79|mov     eax, ebp
006FBE7B|call    sub_6FA050
006FBE80|add     esp, 4
006FBE83|test    eax, eax
006FBE85|jz      short loc_6FBEC7
006FBE87|mov     edx, [eax]
006FBE89|test    edx, edx
006FBE8B|jz      short loc_6FBEC7
006FBE8D|mov     ecx, [esp+28h+var_14]
006FBE91|mov     edi, [esp+28h+var_18]
006FBE95|mov     eax, [eax+2Ch]
006FBE98|mov     [esp+28h+var_C], ecx
006FBE9C|xor     ecx, ecx
006FBE9E|test    edi, edi
006FBEA0|setnz   cl
006FBEA3|push    ebp
006FBEA4|push    0
006FBEA6|push    eax
006FBEA7|push    4
006FBEA9|mov     eax, 10h
006FBEAE|push    esi
006FBEAF|mov     [esp+3Ch+var_4], ecx
006FBEB3|lea     ecx, [esp+3Ch+var_10]
006FBEB7|mov     [esp+3Ch+var_10], ebp
006FBEBB|mov     [esp+3Ch+var_8], ebx
006FBEBF|call    sub_6F7EE0
006FBEC4|add     esp, 14h
006FBEC7|pop     edi
006FBEC8|pop     esi
006FBEC9|pop     ebp
006FBECA|pop     ebx
006FBECB|add     esp, 18h
006FBECE|retn
