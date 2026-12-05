// Fallback naked assembly for 0x00607850 (sub_607850).
extern "C" int SEH_7A007B;
extern "C" void sub_603A50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607850()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push 33Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+10h], eax
        jz L60788F
        push eax
        mov eax, 1
        call sub_603A50
        L60788F:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
