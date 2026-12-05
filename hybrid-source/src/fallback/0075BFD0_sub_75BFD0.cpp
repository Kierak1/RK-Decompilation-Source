// Fallback naked assembly for 0x0075BFD0 (sub_75BFD0).
extern "C" __declspec(naked) void sub_75BFD0()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+8h]
        test edi, edi
        jz L75BFE2
        mov ecx, 7
        xor eax, eax
        rep stosd
        L75BFE2:
        xor eax, eax
        pop edi
        ret
    }
}
