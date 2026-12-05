// Fallback naked assembly for 0x00764540 (sub_764540).
extern "C" void _free();

extern "C" __declspec(naked) void sub_764540()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        test edx, edx
        jz L76455E
        push edi
        xor eax, eax
        mov edi, edx
        mov ecx, 245h
        push edx
        rep stosd
        call _free
        add esp, 4
        pop edi
        L76455E:
        ret
    }
}
