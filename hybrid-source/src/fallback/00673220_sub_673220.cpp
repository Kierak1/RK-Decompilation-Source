// Fallback naked assembly for 0x00673220 (sub_673220).
extern "C" int SEH_7A007B;
extern "C" int dword_903B44;
extern "C" void sub_672500();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_673220()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 0A4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L673260
        mov ecx, dword ptr [esp+14h]
        push 1
        push eax
        call sub_672500
        jmp L673262
        L673260:
        xor eax, eax
        L673262:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr dword_903B44, eax
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
