00583F70|sub     esp, 14h
00583F73|push    ebx
00583F74|push    esi
00583F75|mov     esi, ecx
00583F77|mov     ecx, dword_86C708
00583F7D|push    edi
00583F7E|mov     edx, offset aDefitemholder; "DefItemHolder"
00583F83|xor     edi, edi
00583F85|call    sub_417320
00583F8A|mov     [esp+20h+var_14], eax
00583F8E|mov     eax, [esi]
00583F90|mov     ecx, esi
00583F92|xor     ebx, ebx
00583F94|call    dword ptr [eax+154h]
00583F9A|test    eax, eax
00583F9C|jbe     loc_584075
00583FA2|push    ebp
00583FA3|mov     edx, [esi]
00583FA5|push    ebx
00583FA6|mov     ecx, esi
00583FA8|call    dword ptr [edx+13Ch]
00583FAE|mov     ebp, eax
00583FB0|test    ebp, ebp
00583FB2|mov     [esp+24h+var_C], ebp
00583FB6|jz      loc_584061
00583FBC|mov     eax, [esi]
00583FBE|push    0
00583FC0|push    ebx
00583FC1|mov     ecx, esi
00583FC3|call    dword ptr [eax+138h]
00583FC9|test    edi, edi
00583FCB|jnz     loc_584056
00583FD1|lea     ecx, [esp+20h+var_C]
00583FD5|push    ecx
00583FD6|mov     ecx, [esp+24h+var_10]
00583FDA|call    sub_5728B0
00583FDF|mov     eax, [esp+20h+var_C]
00583FE3|test    eax, eax
00583FE5|jz      short loc_584004
00583FE7|mov     edx, [eax+4]
00583FEA|mov     ecx, [edx+4]
00583FED|lea     ecx, [ecx+eax+4]
00583FF1|test    ecx, ecx
00583FF3|jz      short loc_584004
00583FF5|mov     eax, off_809510; "CVXScriptObj"
00583FFA|mov     edx, [ecx]
00583FFC|push    eax
00583FFD|call    dword ptr [edx+4]
00584000|mov     edi, eax
00584002|jmp     short loc_584006
00584004|xor     edi, edi
00584006|mov     eax, [esi+78h]
00584009|mov     ecx, [eax+8]
0058400C|mov     edx, [edi]
0058400E|push    ecx
0058400F|mov     ecx, edi
00584011|call    dword ptr [edx+0B4h]
00584017|mov     ecx, [esp+20h+arg_4]
0058401B|or      eax, 0FFFFFFFFh
0058401E|cmp     ecx, eax
00584020|jnz     short loc_584046
00584022|cmp     [esp+20h+arg_8], eax
00584026|jnz     short loc_584046
00584028|mov     edx, [esi]
0058402A|mov     ebp, [edi]
0058402C|push    1
0058402E|push    1
00584030|lea     eax, [esp+28h+var_4]
00584034|push    eax
00584035|mov     ecx, esi
00584037|call    dword ptr [edx+40h]
0058403A|push    eax
0058403B|mov     ecx, edi
0058403D|call    dword ptr [ebp+3Ch]
00584040|mov     ebp, [esp+20h+var_8]
00584044|jmp     short loc_584056
00584046|mov     edx, [edi]
00584048|push    1
0058404A|push    1
0058404C|lea     eax, [esp+28h+arg_4]
00584050|push    eax
00584051|mov     ecx, edi
00584053|call    dword ptr [edx+3Ch]
00584056|mov     edx, [edi]
00584058|push    ebp
00584059|mov     ecx, edi
0058405B|call    dword ptr [edx+134h]
00584061|mov     eax, [esi]
00584063|mov     ecx, esi
00584065|inc     ebx
00584066|call    dword ptr [eax+154h]
0058406C|cmp     ebx, eax
0058406E|jb      loc_583FA3
00584074|pop     ebp
00584075|pop     edi
00584076|pop     esi
00584077|pop     ebx
00584078|add     esp, 14h
0058407B|retn    8
