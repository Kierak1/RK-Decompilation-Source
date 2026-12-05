// Fallback naked assembly for 0x00767B30 (sub_767B30).
extern "C" void _free();

extern "C" __declspec(naked) void sub_767B30()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        test edx, edx
        jz L767B4E
        push edi
        xor eax, eax
        mov edi, edx
        mov ecx, 18h
        push edx
        rep stosd
        call _free
        add esp, 4
        pop edi
        L767B4E:
        ret
    }
}
