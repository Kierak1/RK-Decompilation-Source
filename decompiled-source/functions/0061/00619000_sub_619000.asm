00619000|mov     ecx, [esp+arg_0]
00619004|push    ebx
00619005|mov     ebx, [ecx]
00619007|add     ebx, 0FFFFFFFCh
0061900A|mov     [ecx], ebx
0061900C|mov     eax, ebx
0061900E|mov     ebx, [eax]
00619010|lea     edx, [eax-8]
00619013|mov     [ecx], edx
00619015|mov     eax, [edx]
00619017|movzx   eax, ax
0061901A|mov     eax, dword_895128[eax*4]
00619021|test    eax, eax
00619023|push    esi
00619024|mov     esi, [edx+4]
00619027|push    edi
00619028|jz      short loc_61902E
0061902A|add     eax, esi
0061902C|jmp     short loc_619030
0061902E|xor     eax, eax
00619030|mov     eax, [eax]
00619032|mov     esi, [eax+10h]
00619035|mov     edi, [eax+0Ch]
00619038|mov     eax, edi
0061903A|cmp     eax, esi
0061903C|jz      short loc_619063
0061903E|mov     edi, edi
00619040|cmp     [eax], ebx
00619042|jz      short loc_61904B
00619044|add     eax, 4
00619047|cmp     eax, esi
00619049|jnz     short loc_619040
0061904B|cmp     eax, esi
0061904D|jz      short loc_619063
0061904F|sub     eax, edi
00619051|sar     eax, 2
00619054|mov     [edx], eax
00619056|mov     eax, [ecx]
00619058|pop     edi
00619059|add     eax, 4
0061905C|pop     esi
0061905D|mov     [ecx], eax
0061905F|xor     eax, eax
00619061|pop     ebx
00619062|retn
00619063|mov     dword ptr [edx], 0FFFFFFFFh
00619069|mov     eax, [ecx]
0061906B|pop     edi
0061906C|add     eax, 4
0061906F|pop     esi
00619070|mov     [ecx], eax
00619072|xor     eax, eax
00619074|pop     ebx
00619075|retn
