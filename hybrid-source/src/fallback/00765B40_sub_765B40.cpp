// Fallback naked assembly for 0x00765B40 (sub_765B40).
extern "C" void _free();

extern "C" __declspec(naked) void sub_765B40()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        test edx, edx
        jz L765B5E
        push edi
        xor eax, eax
        mov edi, edx
        mov ecx, 11Ch
        push edx
        rep stosd
        call _free
        add esp, 4
        pop edi
        L765B5E:
        ret
    }
}
