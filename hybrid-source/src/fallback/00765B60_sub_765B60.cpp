// Fallback naked assembly for 0x00765B60 (sub_765B60).
extern "C" void _free();

extern "C" __declspec(naked) void sub_765B60()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        test edx, edx
        jz L765B7E
        push edi
        xor eax, eax
        mov edi, edx
        mov ecx, 148h
        push edx
        rep stosd
        call _free
        add esp, 4
        pop edi
        L765B7E:
        ret
    }
}
