005888E0|push    esi
005888E1|mov     esi, [esp+4+arg_0]
005888E5|mov     eax, [esi]
005888E7|add     eax, 0FFFFFFF8h
005888EA|mov     [esi], eax
005888EC|mov     ecx, [eax]
005888EE|mov     edx, [eax+4]
005888F1|movzx   ecx, cx
005888F4|mov     ecx, dword_895128[ecx*4]
005888FB|test    ecx, ecx
005888FD|jz      short loc_588903
005888FF|add     ecx, edx
00588901|jnz     short loc_588910
00588903|mov     dword ptr [eax], 0FFFFFFFFh
00588909|add     dword ptr [esi], 4
0058890C|xor     eax, eax
0058890E|pop     esi
0058890F|retn
00588910|mov     ecx, [ecx+3Ch]
00588913|test    ecx, ecx
00588915|jz      short loc_58892C
00588917|call    sub_5694A0
0058891C|mov     edx, [eax+54h]
0058891F|mov     eax, [esi]
00588921|neg     edx
00588923|mov     [eax], edx
00588925|add     dword ptr [esi], 4
00588928|xor     eax, eax
0058892A|pop     esi
0058892B|retn
0058892C|xor     eax, eax
0058892E|mov     edx, [eax+54h]
00588931|mov     eax, [esi]
00588933|neg     edx
00588935|mov     [eax], edx
00588937|add     dword ptr [esi], 4
0058893A|xor     eax, eax
0058893C|pop     esi
0058893D|retn
