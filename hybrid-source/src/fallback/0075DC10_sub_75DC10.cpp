// Fallback naked assembly for 0x0075DC10 (sub_75DC10).
extern "C" void _free();

extern "C" __declspec(naked) void sub_75DC10()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        test edx, edx
        jz L75DC2E
        push edi
        xor eax, eax
        mov edi, edx
        mov ecx, 2E9h
        push edx
        rep stosd
        call _free
        add esp, 4
        pop edi
        L75DC2E:
        ret
    }
}
