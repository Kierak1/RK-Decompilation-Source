006FB950|push    ecx
006FB951|push    ebx
006FB952|push    ebp
006FB953|push    esi
006FB954|push    0Ch; Size
006FB956|mov     esi, eax
006FB958|call    _malloc
006FB95D|mov     ebx, eax
006FB95F|xor     ebp, ebp
006FB961|add     esp, 4
006FB964|xor     eax, eax
006FB966|cmp     ebx, ebp
006FB968|jz      loc_6FBA29
006FB96E|cmp     esi, ebp
006FB970|mov     ecx, ebx
006FB972|mov     [ecx], eax
006FB974|mov     [ecx+4], eax
006FB977|push    edi
006FB978|mov     edi, [esp+14h+arg_8]
006FB97C|mov     [ecx+8], eax
006FB97F|mov     [ebx+8], esi
006FB982|mov     [ebx], edi
006FB984|jz      short loc_6FB98B
006FB986|lea     edx, [edi-1]
006FB989|mov     [ebx], edx
006FB98B|mov     eax, [ebx]
006FB98D|cmp     eax, ebp
006FB98F|jz      short loc_6FBA07
006FB991|shl     eax, 2
006FB994|push    eax; Size
006FB995|call    _malloc
006FB99A|add     esp, 4
006FB99D|cmp     eax, ebp
006FB99F|mov     [ebx+4], eax
006FB9A2|jnz     short loc_6FB9B5
006FB9A4|push    ebx; Block
006FB9A5|call    _free
006FB9AA|add     esp, 4
006FB9AD|pop     edi
006FB9AE|pop     esi
006FB9AF|pop     ebp
006FB9B0|xor     eax, eax
006FB9B2|pop     ebx
006FB9B3|pop     ecx
006FB9B4|retn
006FB9B5|test    edi, edi
006FB9B7|mov     [esp+14h+var_4], ebp
006FB9BB|jle     short loc_6FBA05
006FB9BD|lea     ecx, [ecx+0]
006FB9C0|mov     ecx, [esp+14h+arg_C]
006FB9C4|mov     edx, [esp+14h+var_4]
006FB9C8|mov     eax, [ecx+edx*4]
006FB9CB|mov     edi, offset aB; "b_*"
006FB9D0|mov     esi, eax
006FB9D2|mov     ecx, 4
006FB9D7|xor     edx, edx
006FB9D9|repe cmpsb
006FB9DB|jz      short loc_6FB9F4
006FB9DD|mov     edi, eax
006FB9DF|call    sub_702070
006FB9E4|mov     ecx, [ebx+4]
006FB9E7|mov     [ecx+ebp*4], eax
006FB9EA|mov     edx, [ebx+4]
006FB9ED|cmp     dword ptr [edx+ebp*4], 0
006FB9F1|jz      short loc_6FBA2E
006FB9F3|inc     ebp
006FB9F4|mov     eax, [esp+14h+var_4]
006FB9F8|mov     ecx, [esp+14h+arg_8]
006FB9FC|inc     eax
006FB9FD|cmp     eax, ecx
006FB9FF|mov     [esp+14h+var_4], eax
006FBA03|jl      short loc_6FB9C0
006FBA05|mov     [ebx], ebp
006FBA07|mov     eax, [esp+14h+arg_14]
006FBA0B|mov     ecx, [esp+14h+arg_10]
006FBA0F|push    ebx
006FBA10|mov     ebx, [esp+18h+arg_0]
006FBA14|push    eax
006FBA15|mov     eax, [esp+1Ch+arg_4]
006FBA19|push    0
006FBA1B|push    ecx
006FBA1C|push    0
006FBA1E|push    0Eh
006FBA20|call    sub_6FB570
006FBA25|add     esp, 18h
006FBA28|pop     edi
006FBA29|pop     esi
006FBA2A|pop     ebp
006FBA2B|pop     ebx
006FBA2C|pop     ecx
006FBA2D|retn
006FBA2E|dec     ebp
006FBA2F|js      short loc_6FBA43
006FBA31|mov     eax, [ebx+4]
006FBA34|mov     ecx, [eax+ebp*4]
006FBA37|push    ecx; Block
006FBA38|call    _free
006FBA3D|add     esp, 4
006FBA40|dec     ebp
006FBA41|jns     short loc_6FBA31
006FBA43|mov     edx, [ebx+4]
006FBA46|push    edx; Block
006FBA47|call    _free
006FBA4C|push    ebx; Block
006FBA4D|call    _free
006FBA52|add     esp, 8
006FBA55|pop     edi
006FBA56|pop     esi
006FBA57|pop     ebp
006FBA58|xor     eax, eax
006FBA5A|pop     ebx
006FBA5B|pop     ecx
006FBA5C|retn
