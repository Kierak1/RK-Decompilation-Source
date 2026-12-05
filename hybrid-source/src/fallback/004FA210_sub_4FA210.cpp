// Fallback naked assembly for 0x004FA210 (sub_4FA210).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aSetactorIconBi;
extern "C" char asc_7B7EDC;
extern "C" int off_80A874;
extern "C" void sub_401B20();
extern "C" void sub_404060();
extern "C" void sub_41A1E0();
extern "C" void sub_601C50();

extern "C" __declspec(naked) void sub_4FA210()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        xor ebp, ebp
        mov dword ptr [esp+8h], ebp
        push edi
        mov ebx, eax
        mov dword ptr [esp+0Ch], ebp
        L4FA220:
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jz L4FA33D
        mov ecx, dword ptr [esi+19Ch]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb L4FA33D
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi+198h]
        add ecx, eax
        mov eax, ebx
        lea edi, [eax+1]
        L4FA262:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4FA262
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        push 0
        call sub_41A1E0
        test eax, eax
        jz L4FA289
        mov eax, dword ptr [esp+0Ch]
        inc ebp
        add eax, 1Ch
        mov dword ptr [esp+0Ch], eax
        jmp L4FA220
        L4FA289:
        mov eax, dword ptr [esi+1C0h]
        mov edi, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        lea ebx, 0[ebp*4]
        add eax, ebx
        test edi, edi
        mov dword ptr [esp+0Ch], ebp
        mov dword ptr [eax], ecx
        jz L4FA305
        cmp byte ptr [edi], 0
        jz L4FA305
        push 0
        mov ecx, edi
        call sub_601C50
        mov ebp, eax
        add esp, 4
        test ebp, ebp
        jnz L4FA2F7
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4FA2F7
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push edi
        push offset aSetactorIconBi
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L4FA2F7:
        mov eax, dword ptr [esi+1D0h]
        add eax, ebx
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [esp+0Ch]
        L4FA305:
        mov edx, dword ptr [esp+1Ch]
        test edx, edx
        jz L4FA334
        cmp byte ptr [edx], 0
        jz L4FA334
        mov eax, edx
        lea edi, [eax+1]
        L4FA317:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4FA317
        mov ecx, ebp
        imul ecx, 1Ch
        sub eax, edi
        push eax
        mov eax, dword ptr [esi+1E0h]
        push edx
        add ecx, eax
        call sub_401B20
        L4FA334:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret 0Ch
        L4FA33D:
        mov eax, dword ptr off_80A874
        pop edi
        mov dword ptr [esp+8h], ebp
        pop ebp
        pop ebx
        pop ecx
        ret 0Ch
    }
}
