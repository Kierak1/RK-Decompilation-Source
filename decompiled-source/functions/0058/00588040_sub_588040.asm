00588040|mov     eax, [esp+arg_0]
00588044|push    ebx
00588045|push    edi
00588046|mov     edi, [eax]
00588048|add     edi, 0FFFFFFFCh
0058804B|mov     [eax], edi
0058804D|mov     ecx, edi
0058804F|mov     ebx, [ecx]
00588051|add     ecx, 0FFFFFFF8h
00588054|mov     [eax], ecx
00588056|mov     eax, [ecx]
00588058|mov     ecx, [ecx+4]
0058805B|movzx   eax, ax
0058805E|mov     eax, dword_895128[eax*4]
00588065|test    eax, eax
00588067|jz      short loc_588075
00588069|lea     edi, [eax+ecx]
0058806C|test    edi, edi
0058806E|jz      short loc_588075
00588070|call    sub_57B2E0
00588075|pop     edi
00588076|xor     eax, eax
00588078|pop     ebx
00588079|retn
