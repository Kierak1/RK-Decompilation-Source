// Fallback naked assembly for 0x007001F0 (sub_7001F0).
extern "C" void _free();
extern "C" int closesocket;
extern "C" void shutdown();

extern "C" __declspec(naked) void sub_7001F0()
{
    __asm
    {
        mov eax, dword ptr [esi]
        cmp eax, 0FFFFFFFFh
        jz L700208
        push 2
        push eax
        call shutdown
        mov eax, dword ptr [esi]
        push eax
        call dword ptr [closesocket]
        L700208:
        mov ecx, dword ptr [esi+108h]
        push edi
        push ecx
        mov dword ptr [esi+4], 2
        call _free
        mov edx, dword ptr [esi+114h]
        push edx
        call _free
        mov eax, dword ptr [esi+328h]
        push eax
        call _free
        mov ecx, dword ptr [esi+32Ch]
        push ecx
        call _free
        mov edx, dword ptr [esi+330h]
        push edx
        call _free
        mov eax, dword ptr [esi+334h]
        push eax
        call _free
        mov ecx, dword ptr [esi+338h]
        push ecx
        call _free
        mov edx, dword ptr [esi+33Ch]
        push edx
        call _free
        mov eax, dword ptr [esi+340h]
        push eax
        call _free
        mov ecx, dword ptr [esi+344h]
        push ecx
        call _free
        mov eax, dword ptr [esi+34Ch]
        add esp, 28h
        xor edi, edi
        test eax, eax
        jle L7002BD
        jmp L7002A0
        align 16
        L7002A0:
        mov edx, dword ptr [esi+348h]
        mov eax, dword ptr [edx+edi*4]
        push eax
        call _free
        mov eax, dword ptr [esi+34Ch]
        add esp, 4
        inc edi
        cmp edi, eax
        jl L7002A0
        L7002BD:
        mov ecx, dword ptr [esi+348h]
        push ecx
        call _free
        add esp, 4
        pop edi
        ret
    }
}
