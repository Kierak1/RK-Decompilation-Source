0076F42C|cld
0076F42D|mov     eax, [esp+arg_4]
0076F431|mov     ecx, [eax+8]
0076F434|cmp     ecx, dword_8081C8
0076F43A|jz      short loc_76F448
0076F43C|mov     eax, [esp+arg_0]
0076F440|or      dword ptr [eax+4], 8
0076F444|xor     eax, eax
0076F446|inc     eax
0076F447|retn
0076F448|push    0; char
0076F44A|push    eax; struct EHRegistrationNode *
0076F44B|push    dword ptr [eax+14h]; struct _s_FuncInfo *
0076F44E|push    dword ptr [eax+0Ch]; struct _s_FuncInfo *
0076F451|push    0; struct _CONTEXT *
0076F453|push    [esp+14h+arg_8]; struct _CONTEXT *
0076F457|push    dword ptr [eax+10h]; struct EHRegistrationNode *
0076F45A|push    [esp+1Ch+arg_0]; struct EHExceptionRecord *
0076F45E|call    ___InternalCxxFrameHandler
0076F463|add     esp, 20h
0076F466|retn
