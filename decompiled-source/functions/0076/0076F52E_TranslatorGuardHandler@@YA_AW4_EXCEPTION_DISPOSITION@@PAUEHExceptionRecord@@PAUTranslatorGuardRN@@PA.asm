0076F52E|push    ebp
0076F52F|mov     ebp, esp
0076F531|push    ecx
0076F532|push    ebx
0076F533|cld
0076F534|mov     eax, [ebp+TargetFrame]
0076F537|mov     eax, [eax+8]
0076F53A|cmp     eax, dword_8081C8
0076F540|jz      short loc_76F559
0076F542|mov     eax, [ebp+ExceptionRecord]
0076F545|mov     eax, [eax+4]
0076F548|or      eax, 8
0076F54B|mov     ecx, [ebp+ExceptionRecord]
0076F54E|mov     [ecx+4], eax
0076F551|xor     eax, eax
0076F553|inc     eax
0076F554|jmp     loc_76F5DD
0076F559|mov     eax, [ebp+ExceptionRecord]
0076F55C|mov     eax, [eax+4]
0076F55F|and     eax, 66h
0076F562|jz      short loc_76F573
0076F564|mov     eax, [ebp+TargetFrame]
0076F567|mov     dword ptr [eax+24h], 1
0076F56E|xor     eax, eax
0076F570|inc     eax
0076F571|jmp     short loc_76F5DD
0076F573|push    1; char
0076F575|mov     eax, [ebp+TargetFrame]
0076F578|push    dword ptr [eax+18h]; struct EHRegistrationNode *
0076F57B|mov     eax, [ebp+TargetFrame]
0076F57E|push    dword ptr [eax+14h]; struct _s_FuncInfo *
0076F581|mov     eax, [ebp+TargetFrame]
0076F584|push    dword ptr [eax+0Ch]; struct _s_FuncInfo *
0076F587|push    0; struct _CONTEXT *
0076F589|push    [ebp+arg_8]; struct _CONTEXT *
0076F58C|mov     eax, [ebp+TargetFrame]
0076F58F|push    dword ptr [eax+10h]; struct EHRegistrationNode *
0076F592|push    [ebp+ExceptionRecord]; struct EHExceptionRecord *
0076F595|call    ___InternalCxxFrameHandler
0076F59A|add     esp, 20h
0076F59D|mov     eax, [ebp+TargetFrame]
0076F5A0|cmp     dword ptr [eax+24h], 0
0076F5A4|jnz     short loc_76F5B1
0076F5A6|push    [ebp+ExceptionRecord]; ExceptionRecord
0076F5A9|push    [ebp+TargetFrame]; TargetFrame
0076F5AC|call    ?_UnwindNestedFrames@@YGXPAUEHRegistrationNode@@PAUEHExceptionRecord@@@Z
0076F5B1|push    0; struct EHRegistrationNode *
0076F5B3|push    0; int
0076F5B5|push    0; struct _s_FuncInfo *
0076F5B7|push    0; void *
0076F5B9|push    0; void *
0076F5BB|lea     eax, [ebp+var_4]
0076F5BE|push    eax; struct EHRegistrationNode *
0076F5BF|push    123h; struct EHExceptionRecord *
0076F5C4|call    ?_CallSETranslator@@YAHPAUEHExceptionRecord@@PAUEHRegistrationNode@@PAX2PBU_s_FuncInfo@@H1@Z
0076F5C9|add     esp, 1Ch
0076F5CC|mov     eax, [ebp+var_4]
0076F5CF|mov     ebx, [ebp+TargetFrame]
0076F5D2|mov     esp, [ebx+1Ch]
0076F5D5|mov     ebp, [ebx+20h]
0076F5D8|jmp     eax
0076F5DA|xor     eax, eax
0076F5DC|inc     eax
0076F5DD|pop     ebx
0076F5DE|leave
0076F5DF|retn
