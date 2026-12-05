005373C0|mov     ecx, [esp+arg_8]
005373C4|push    ebp
005373C5|mov     ebp, [esp+4+arg_0]
005373C9|push    esi
005373CA|mov     esi, [esp+8+arg_C]
005373CE|cmp     ecx, esi
005373D0|jz      short loc_537415
005373D2|push    ebx
005373D3|mov     ebx, [ebp+8]
005373D6|cmp     esi, ebx
005373D8|push    edi
005373D9|mov     edi, ecx
005373DB|jz      short loc_5373F5
005373DD|lea     ecx, [ecx+0]
005373E0|mov     eax, esi
005373E2|call    sub_4A18C0
005373E7|add     esi, 14h
005373EA|add     edi, 14h
005373ED|cmp     esi, ebx
005373EF|jnz     short loc_5373E0
005373F1|mov     ecx, [esp+10h+arg_8]
005373F5|mov     ebx, [ebp+8]
005373F8|cmp     edi, ebx
005373FA|mov     esi, edi
005373FC|jz      short loc_537410
005373FE|mov     edi, edi
00537400|call    sub_4A25B0
00537405|add     esi, 14h
00537408|cmp     esi, ebx
0053740A|jnz     short loc_537400
0053740C|mov     ecx, [esp+10h+arg_8]
00537410|mov     [ebp+8], edi
00537413|pop     edi
00537414|pop     ebx
00537415|mov     eax, [esp+8+arg_4]
00537419|pop     esi
0053741A|mov     [eax], ecx
0053741C|pop     ebp
0053741D|retn    10h
