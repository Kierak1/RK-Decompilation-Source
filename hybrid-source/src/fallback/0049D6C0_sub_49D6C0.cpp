// Fallback naked assembly for 0x0049D6C0 (sub_49D6C0).
extern "C" __declspec(naked) void sub_49D6C0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+0A8h]
        test ecx, ecx
        jz L49D6DD
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+0A8h], 0
        L49D6DD:
        pop esi
        ret
    }
}
