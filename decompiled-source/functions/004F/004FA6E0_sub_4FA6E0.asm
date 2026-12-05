004FA6E0|push    ebp
004FA6E1|mov     ebp, [esp+4+arg_0]
004FA6E5|push    esi
004FA6E6|mov     esi, [ebp+0]
004FA6E9|push    edi
004FA6EA|push    1
004FA6EC|mov     ecx, ebp
004FA6EE|mov     dword_8F371C, ebp
004FA6F4|call    dword ptr [esi+0Ch]
004FA6F7|or      eax, 3
004FA6FA|push    eax
004FA6FB|mov     ecx, ebp
004FA6FD|call    dword ptr [esi+10h]
004FA700|mov     ecx, dword_91430C
004FA706|lea     esi, [esp+0Ch+arg_0]
004FA70A|mov     edx, offset aConversationpa; "ConversationPause"
004FA70F|mov     eax, offset aGameplay; "GamePlay"
004FA714|mov     [esp+0Ch+arg_0], 0
004FA71C|call    ConfigIni_GetInt
004FA721|mov     edx, [esp+0Ch+arg_0]
004FA725|test    edx, edx
004FA727|setnz   al
004FA72A|test    al, al
004FA72C|mov     [ebp+12Ch], al
004FA732|jz      short loc_4FA74C
004FA734|mov     ecx, dword_8F3730
004FA73A|mov     eax, [ecx]
004FA73C|push    0
004FA73E|call    dword ptr [eax+48h]
004FA741|mov     ecx, dword_8F3730
004FA747|mov     edx, [ecx]
004FA749|call    dword ptr [edx+58h]
004FA74C|mov     edi, dword_90383C
004FA752|mov     al, [edi+58h]
004FA755|test    al, al
004FA757|mov     [ebp+12Eh], al
004FA75D|jnz     short loc_4FA789
004FA75F|mov     eax, dword_8F3730
004FA764|mov     ecx, [eax+4BCh]
004FA76A|cmp     dword ptr [ecx+3E8h], 1
004FA771|jnz     short loc_4FA789
004FA773|mov     byte ptr [edi+58h], 1
004FA777|call    sub_5B6910
004FA77C|mov     ecx, dword_903B04
004FA782|mov     edx, [ecx]
004FA784|push    0
004FA786|call    dword ptr [edx+6Ch]
004FA789|mov     eax, dword_903A84
004FA78E|push    eax
004FA78F|call    sub_4FD6F0
004FA794|mov     eax, dword_903A84
004FA799|lea     ecx, [eax+4C4h]
004FA79F|push    ecx
004FA7A0|call    sub_5E94B0
004FA7A5|push    0
004FA7A7|push    18000010h
004FA7AC|push    ebp
004FA7AD|xor     edx, edx
004FA7AF|xor     ecx, ecx
004FA7B1|mov     esi, ebp
004FA7B3|call    sub_69F9F0
004FA7B8|pop     edi
004FA7B9|pop     esi
004FA7BA|pop     ebp
004FA7BB|retn    4
