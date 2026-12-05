// Fallback naked assembly for 0x00763130 (sub_763130).
extern "C" void _free();

extern "C" __declspec(naked) void sub_763130()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        test edx, edx
        jz L76314E
        push edi
        xor eax, eax
        mov edi, edx
        mov ecx, 334h
        push edx
        rep stosd
        call _free
        add esp, 4
        pop edi
        L76314E:
        ret
    }
}
