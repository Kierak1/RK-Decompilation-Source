0076F3F6|push    ebp
0076F3F7|mov     ebp, esp
0076F3F9|sub     esp, 4
0076F3FC|push    ebx
0076F3FD|push    esi
0076F3FE|push    edi
0076F3FF|cld
0076F400|mov     [ebp+var_4], eax
0076F403|xor     eax, eax
0076F405|push    eax; char
0076F406|push    eax; struct EHRegistrationNode *
0076F407|push    eax; struct _s_FuncInfo *
0076F408|push    [ebp+var_4]; struct _s_FuncInfo *
0076F40B|push    [ebp+arg_C]; struct _CONTEXT *
0076F40E|push    [ebp+arg_8]; struct _CONTEXT *
0076F411|push    [ebp+arg_4]; struct EHRegistrationNode *
0076F414|push    [ebp+arg_0]; struct EHExceptionRecord *
0076F417|call    ___InternalCxxFrameHandler
0076F41C|add     esp, 20h
0076F41F|mov     [ebp+var_4], eax
0076F422|pop     edi
0076F423|pop     esi
0076F424|pop     ebx
0076F425|mov     eax, [ebp+var_4]
0076F428|mov     esp, ebp
0076F42A|pop     ebp
0076F42B|retn
