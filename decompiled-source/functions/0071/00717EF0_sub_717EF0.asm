00717EF0|push    ebx
00717EF1|push    ebp
00717EF2|mov     ebp, [esp+8+arg_0]
00717EF6|push    esi
00717EF7|push    edi
00717EF8|mov     edi, eax
00717EFA|mov     esi, [edi]
00717EFC|push    24h ; '$'; Size
00717EFE|call    _malloc
00717F03|xor     ebx, ebx
00717F05|add     esp, 4
00717F08|cmp     eax, ebx
00717F0A|jnz     short loc_717F44
00717F0C|mov     esi, [edi]
00717F0E|push    100h; Count
00717F13|push    offset Source; "Out of memory."
00717F18|push    esi; Destination
00717F19|call    _strncpy
00717F1E|lea     eax, [esi+4AAh]
00717F24|mov     [esi+0FFh], bl
00717F2A|push    eax
00717F2B|mov     ebx, 100h
00717F30|mov     eax, esi
00717F32|call    sub_71DE20
00717F37|add     esp, 10h
00717F3A|pop     edi
00717F3B|pop     esi
00717F3C|pop     ebp
00717F3D|mov     eax, 1
00717F42|pop     ebx
00717F43|retn
00717F44|cmp     ebp, ebx
00717F46|mov     ecx, [esp+10h+arg_4]
00717F4A|mov     edx, [esp+10h+arg_C]
00717F4E|mov     [eax], ebp
00717F50|mov     [eax+4], ecx
00717F53|mov     [eax+8], edx
00717F56|mov     [eax+14h], ebx
00717F59|jnz     short loc_717F64
00717F5B|mov     dword ptr [eax+18h], 1
00717F62|jmp     short loc_717F8B
00717F64|mov     ecx, [esi+228h]
00717F6A|mov     [eax+18h], ecx
00717F6D|mov     edi, [esi+228h]
00717F73|inc     edi
00717F74|mov     ecx, edi
00717F76|cmp     ecx, 2
00717F79|mov     [esi+228h], edi
00717F7F|jge     short loc_717F8B
00717F81|mov     dword ptr [esi+228h], 2
00717F8B|mov     edx, [esp+10h+arg_10]
00717F8F|mov     ecx, [esp+10h+arg_14]
00717F93|mov     [eax+1Ch], ebx
00717F96|mov     [eax+10h], ecx
00717F99|mov     ecx, [esp+10h+arg_8]
00717F9D|mov     [eax+0Ch], edx
00717FA0|mov     edx, [esi+440h]
00717FA6|mov     [eax+20h], edx
00717FA9|pop     edi
00717FAA|mov     [esi+440h], eax
00717FB0|pop     esi
00717FB1|pop     ebp
00717FB2|mov     [ecx], eax
00717FB4|xor     eax, eax
00717FB6|pop     ebx
00717FB7|retn
