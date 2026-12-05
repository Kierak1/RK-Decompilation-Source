00782400|push    ebx
00782401|mov     ebx, [esp+4+arg_4]
00782405|mov     al, [ebx+44h]
00782408|test    al, al
0078240A|jnz     short loc_782488
0078240C|push    ebp
0078240D|push    esi
0078240E|mov     esi, [esp+0Ch+arg_0]
00782412|push    edi
00782413|cmp     ebx, [esi+68h]
00782416|jnz     short loc_78242A
00782418|lea     eax, [esi+0E4h]
0078241E|lea     ebp, [esi+0E0h]
00782424|mov     [esp+10h+arg_0], eax
00782428|jmp     short loc_782437
0078242A|mov     ebp, [esi+0ECh]
00782430|lea     ecx, [ebp+4]
00782433|mov     [esp+10h+arg_0], ecx
00782437|mov     edi, [esp+10h+arg_C]
0078243B|mov     edx, [esi+20h]
0078243E|mov     eax, [esi+24h]
00782441|lea     ecx, [esp+10h+arg_C]
00782445|mov     [esp+10h+arg_C], edx
00782449|push    eax
0078244A|push    ecx
0078244B|lea     edx, [esp+18h+arg_8]
0078244F|push    edi
00782450|push    edx
00782451|push    ebx
00782452|call    dword ptr [ebx+38h]
00782455|mov     ecx, [esp+24h+arg_0]
00782459|mov     eax, [esp+24h+arg_8]
0078245D|mov     edx, [esp+24h+arg_C]
00782461|mov     [ecx], eax
00782463|mov     eax, [esi+20h]
00782466|sub     edx, eax
00782468|push    edx
00782469|push    eax
0078246A|mov     eax, [esi+4]
0078246D|push    eax
0078246E|call    dword ptr [esi+44h]
00782471|mov     ecx, [esp+30h+arg_8]
00782475|add     esp, 20h
00782478|mov     [ebp+0], ecx
0078247B|mov     eax, [esp+10h+arg_8]
0078247F|cmp     eax, edi
00782481|jnz     short loc_78243B
00782483|pop     edi
00782484|pop     esi
00782485|pop     ebp
00782486|pop     ebx
00782487|retn
00782488|mov     edx, [esp+4+arg_C]
0078248C|mov     eax, [esp+4+arg_8]
00782490|sub     edx, eax
00782492|push    edx
00782493|push    eax
00782494|mov     eax, [esp+0Ch+arg_0]
00782498|mov     ecx, [eax+4]
0078249B|push    ecx
0078249C|call    dword ptr [eax+44h]
0078249F|add     esp, 0Ch
007824A2|pop     ebx
007824A3|retn
