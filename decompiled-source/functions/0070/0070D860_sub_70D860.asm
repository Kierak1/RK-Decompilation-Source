0070D860|push    ebx
0070D861|push    esi
0070D862|mov     esi, eax
0070D864|mov     eax, dword_913F74
0070D869|xor     ebx, ebx
0070D86B|cmp     eax, ebx
0070D86D|jnz     loc_70D980
0070D873|mov     eax, [esp+8+arg_0]
0070D877|cmp     eax, ebx
0070D879|jz      short loc_70D883
0070D87B|cmp     [eax], bl
0070D87D|jnz     short loc_70D883
0070D87F|mov     [esp+8+arg_0], ebx
0070D883|mov     ecx, [esp+8+arg_8]
0070D887|mov     eax, [esp+8+arg_4]
0070D88B|mov     dword_8F0E80, ecx
0070D891|xor     ecx, ecx
0070D893|cmp     si, bx
0070D896|setnz   cl
0070D899|push    ebp
0070D89A|mov     dword_8F0E78, eax
0070D89F|mov     eax, [esp+0Ch+arg_C]
0070D8A3|push    edi
0070D8A4|push    18h; Size
0070D8A6|mov     dword_8F0E94, edx
0070D8AC|mov     dword_8F0E88, eax
0070D8B1|mov     dword_8F0E9C, ebx
0070D8B7|mov     dword_8F0E7C, ecx
0070D8BD|mov     word ptr dword_8F0E84, 1
0070D8C6|mov     dword_8F0E98, ebx
0070D8CC|call    _malloc
0070D8D1|mov     edi, eax
0070D8D3|mov     ebp, 8
0070D8D8|push    100h; Size
0070D8DD|mov     [edi], ebx
0070D8DF|mov     [edi+4], ebp
0070D8E2|mov     dword ptr [edi+8], 20h ; ' '
0070D8E9|mov     [edi+0Ch], ebp
0070D8EC|mov     [edi+10h], ebx
0070D8EF|call    _malloc
0070D8F4|push    18h; Size
0070D8F6|mov     [edi+14h], eax
0070D8F9|mov     dword_8F0E90, edi
0070D8FF|call    _malloc
0070D904|mov     edi, eax
0070D906|push    0E0h; Size
0070D90B|mov     [edi], ebx
0070D90D|mov     [edi+4], ebp
0070D910|mov     dword ptr [edi+8], 1Ch
0070D917|mov     [edi+0Ch], ebp
0070D91A|mov     [edi+10h], ebx
0070D91D|call    _malloc
0070D922|add     esp, 10h
0070D925|mov     [edi+14h], eax
0070D928|cmp     dword_8F0E7C, ebx
0070D92E|mov     dword_8F0E8C, edi
0070D934|pop     edi
0070D935|pop     ebp
0070D936|jz      short loc_70D985
0070D938|push    esi
0070D939|mov     esi, [esp+0Ch+arg_0]
0070D93D|call    sub_70D650
0070D942|add     esp, 4
0070D945|test    eax, eax
0070D947|jnz     short loc_70D985
0070D949|mov     eax, dword_80DE38
0070D94E|cmp     eax, 0FFFFFFFFh
0070D951|jz      short loc_70D964
0070D953|push    eax; s
0070D954|call    ds:closesocket
0070D95A|mov     dword_80DE38, 0FFFFFFFFh
0070D964|call    ds:WSACleanup
0070D96A|mov     esi, dword_8F0E90
0070D970|call    sub_700EB0
0070D975|mov     esi, dword_8F0E8C
0070D97B|call    sub_700EB0
0070D980|pop     esi
0070D981|xor     eax, eax
0070D983|pop     ebx
0070D984|retn
0070D985|mov     eax, 1
0070D98A|pop     esi
0070D98B|mov     dword_913F74, eax
0070D990|pop     ebx
0070D991|retn
