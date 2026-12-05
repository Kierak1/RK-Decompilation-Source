0077891C|push    ebp; struct _s_HandlerType *
0077891D|mov     ebp, esp
0077891F|test    ecx, ecx
00778921|jz      short loc_778930
00778923|push    ebx; void *
00778924|push    [ebp+ExceptionRecord]; struct EHExceptionRecord *
00778927|mov     edx, esi
00778929|call    ?BuildCatchObject@@YAXPAUEHExceptionRecord@@PAXPBU_s_HandlerType@@PBU_s_CatchableType@@@Z
0077892E|pop     ecx
0077892F|pop     ecx
00778930|cmp     [ebp+TargetFrame], 0
00778934|push    [ebp+ExceptionRecord]; ExceptionRecord
00778937|jnz     short loc_77893C
00778939|push    esi
0077893A|jmp     short loc_77893F
0077893C|push    [ebp+TargetFrame]; TargetFrame
0077893F|call    ?_UnwindNestedFrames@@YGXPAUEHRegistrationNode@@PAUEHExceptionRecord@@@Z
00778944|push    dword ptr [edi]
00778946|push    [ebp+arg_C]
00778949|push    [ebp+arg_8]
0077894C|push    esi; unsigned int
0077894D|call    ___FrameUnwindToState
00778952|mov     eax, [edi+4]
00778955|push    100h; unsigned int
0077895A|push    [ebp+arg_10]; void *
0077895D|inc     eax
0077895E|push    [ebp+arg_C]; struct _s_FuncInfo *
00778961|mov     [esi+8], eax
00778964|push    [ebp+arg_4]; struct _CONTEXT *
00778967|mov     ecx, [ebx+0Ch]
0077896A|push    esi; struct EHRegistrationNode *
0077896B|push    [ebp+ExceptionRecord]; struct EHExceptionRecord *
0077896E|call    ?CallCatchBlock@@YAPAXPAUEHExceptionRecord@@PAUEHRegistrationNode@@PAU_CONTEXT@@PBU_s_FuncInfo@@PAXHK@Z
00778973|add     esp, 28h
00778976|test    eax, eax
00778978|jz      short loc_778981
0077897A|push    esi; struct EHRegistrationNode *
0077897B|push    eax; void *
0077897C|call    ?_JumpToContinuation@@YGXPAXPAUEHRegistrationNode@@@Z
00778981|pop     ebp
00778982|retn
