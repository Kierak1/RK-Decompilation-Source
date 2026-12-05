// Fallback naked assembly for 0x005C5B60 (sub_5C5B60).
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_5C5B60()
{
    __asm
    {
        cmp dword ptr [esp+4h], 112h
        push esi
        mov esi, ecx
        jnz L5C5B7E
        push 0
        push 8040001h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        L5C5B7E:
        pop esi
        ret 8
    }
}
