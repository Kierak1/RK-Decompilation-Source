// Fallback naked assembly for 0x0075BFF0 (sub_75BFF0).
extern "C" void _free();
extern "C" void sub_75BFD0();

extern "C" __declspec(naked) void sub_75BFF0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L75C011
        mov eax, dword ptr [esi]
        test eax, eax
        jz L75C008
        push eax
        call _free
        add esp, 4
        L75C008:
        push esi
        call sub_75BFD0
        add esp, 4
        L75C011:
        xor eax, eax
        pop esi
        ret
    }
}
