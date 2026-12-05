00714C90|push    ebx
00714C91|push    ebp
00714C92|mov     ebp, [esp+8+arg_C]
00714C96|push    esi
00714C97|mov     esi, [edi]
00714C99|push    18h; Size
00714C9B|call    _malloc
00714CA0|xor     ebx, ebx
00714CA2|add     esp, 4
00714CA5|cmp     eax, ebx
00714CA7|jnz     short loc_714CE0
00714CA9|mov     esi, [edi]
00714CAB|push    100h; Count
00714CB0|push    offset Source; "Out of memory."
00714CB5|push    esi; Destination
00714CB6|call    _strncpy
00714CBB|lea     eax, [esi+4AAh]
00714CC1|mov     [esi+0FFh], bl
00714CC7|push    eax
00714CC8|mov     ebx, 100h
00714CCD|mov     eax, esi
00714CCF|call    sub_71DE20
00714CD4|add     esp, 10h
00714CD7|pop     esi
00714CD8|pop     ebp
00714CD9|mov     eax, 1
00714CDE|pop     ebx
00714CDF|retn
00714CE0|cmp     ebp, ebx
00714CE2|mov     ecx, [esp+0Ch+arg_0]
00714CE6|mov     edx, [esp+0Ch+arg_4]
00714CEA|mov     [eax], ecx
00714CEC|mov     ecx, [esp+0Ch+arg_8]
00714CF0|mov     [eax+4], edx
00714CF3|mov     [eax+8], ecx
00714CF6|jz      short loc_714D00
00714CF8|mov     edx, [ebp+18h]
00714CFB|mov     [eax+10h], edx
00714CFE|jmp     short loc_714D03
00714D00|mov     [eax+10h], ebx
00714D03|mov     ecx, [esp+0Ch+arg_10]
00714D07|mov     [eax+0Ch], ecx
00714D0A|mov     [eax+14h], ebx
00714D0D|cmp     [esi+454h], ebx
00714D13|jnz     short loc_714D1B
00714D15|mov     [esi+454h], eax
00714D1B|mov     ecx, [esi+458h]
00714D21|cmp     ecx, ebx
00714D23|jz      short loc_714D28
00714D25|mov     [ecx+14h], eax
00714D28|mov     [esi+458h], eax
00714D2E|pop     esi
00714D2F|pop     ebp
00714D30|xor     eax, eax
00714D32|pop     ebx
00714D33|retn
