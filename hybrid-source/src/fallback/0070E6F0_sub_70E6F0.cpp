// Fallback naked assembly for 0x0070E6F0 (sub_70E6F0).
extern "C" int WSACleanup;
extern "C" void _free();
extern "C" int closesocket;
extern "C" int off_80DF58;
extern "C" void sub_70F560();
extern "C" int unk_80DE40;

extern "C" __declspec(naked) void sub_70E6F0()
{
    __asm
    {
        push esi
        mov esi, eax
        test esi, esi
        jnz L70E6FD
        mov esi, dword ptr off_80DF58
        L70E6FD:
        mov eax, dword ptr [esi+0BCh]
        test eax, eax
        jz L70E712
        push 2
        push esi
        call sub_70F560
        add esp, 8
        L70E712:
        mov eax, dword ptr [esi]
        cmp eax, 0FFFFFFFFh
        jz L70E72A
        mov ecx, dword ptr [esi+0C4h]
        test ecx, ecx
        jz L70E72A
        push eax
        call dword ptr [closesocket]
        L70E72A:
        mov eax, dword ptr [esi+0C4h]
        test eax, eax
        mov dword ptr [esi], 0FFFFFFFFh
        mov dword ptr [esi+0ACh], 0
        jz L70E74A
        call dword ptr [WSACleanup]
        L70E74A:
        cmp esi, offset unk_80DE40
        jz L70E75B
        push esi
        call _free
        add esp, 4
        L70E75B:
        pop esi
        ret
    }
}
