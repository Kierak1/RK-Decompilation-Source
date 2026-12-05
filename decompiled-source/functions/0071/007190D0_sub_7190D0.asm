007190D0|push    esi
007190D1|mov     esi, [esp+4+arg_0]
007190D5|mov     eax, [esi+8]
007190D8|push    edi
007190D9|xor     edi, edi
007190DB|cmp     eax, edi
007190DD|jz      short loc_71910F
007190DF|mov     eax, [eax+8]
007190E2|push    eax; Block
007190E3|call    _free
007190E8|mov     ecx, [esi+8]
007190EB|mov     [ecx+8], edi
007190EE|mov     edx, [esi+8]
007190F1|mov     eax, [edx+0Ch]
007190F4|push    eax; Block
007190F5|call    _free
007190FA|mov     ecx, [esi+8]
007190FD|mov     [ecx+0Ch], edi
00719100|mov     edx, [esi+8]
00719103|push    edx; Block
00719104|call    _free
00719109|add     esp, 0Ch
0071910C|mov     [esi+8], edi
0071910F|call    sub_717CD0
00719114|mov     eax, [esi+10h]
00719117|push    eax; Block
00719118|call    _free
0071911D|mov     ecx, [esi+18h]
00719120|push    ecx; Block
00719121|mov     [esi+10h], edi
00719124|call    _free
00719129|add     esp, 8
0071912C|mov     [esi+18h], edi
0071912F|pop     edi
00719130|pop     esi
00719131|retn
