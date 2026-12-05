007538E6|push    esi
007538E7|mov     esi, [esp+4+arg_0]
007538EB|push    edi
007538EC|push    40h ; '@'
007538EE|push    1
007538F0|push    dword ptr [esi+28h]
007538F3|call    dword ptr [esi+20h]
007538F6|mov     edi, eax
007538F8|add     esp, 0Ch
007538FB|test    edi, edi
007538FD|jz      short loc_75391F
007538FF|push    5A0h
00753904|push    8
00753906|push    dword ptr [esi+28h]
00753909|call    dword ptr [esi+20h]
0075390C|add     esp, 0Ch
0075390F|test    eax, eax
00753911|mov     [edi+24h], eax
00753914|jnz     short loc_753923
00753916|push    edi
00753917|push    dword ptr [esi+28h]
0075391A|call    dword ptr [esi+24h]
0075391D|pop     ecx
0075391E|pop     ecx
0075391F|xor     eax, eax
00753921|jmp     short loc_753970
00753923|push    ebx
00753924|mov     ebx, [esp+0Ch+arg_8]
00753928|push    ebx
00753929|push    1
0075392B|push    dword ptr [esi+28h]
0075392E|call    dword ptr [esi+20h]
00753931|add     esp, 0Ch
00753934|test    eax, eax
00753936|mov     [edi+28h], eax
00753939|jnz     short loc_753952
0075393B|push    dword ptr [edi+24h]
0075393E|push    dword ptr [esi+28h]
00753941|call    dword ptr [esi+24h]
00753944|push    edi
00753945|push    dword ptr [esi+28h]
00753948|call    dword ptr [esi+24h]
0075394B|add     esp, 10h
0075394E|xor     eax, eax
00753950|jmp     short loc_75396F
00753952|and     dword ptr [edi], 0
00753955|add     eax, ebx
00753957|push    0
00753959|mov     [edi+2Ch], eax
0075395C|mov     eax, [esp+10h+arg_4]
00753960|push    esi
00753961|push    edi
00753962|mov     [edi+38h], eax
00753965|call    sub_75387B
0075396A|add     esp, 0Ch
0075396D|mov     eax, edi
0075396F|pop     ebx
00753970|pop     edi
00753971|pop     esi
00753972|retn
