// Fallback naked assembly for 0x005C5300 (sub_5C5300).
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_5C5300()
{
    __asm
    {
        cmp dword ptr [esp+4h], 112h
        push esi
        mov esi, ecx
        jnz L5C5322
        mov ecx, dword ptr [esi+840h]
        push 0
        push 8040001h
        push esi
        xor edx, edx
        call sub_69F9F0
        L5C5322:
        pop esi
        ret 8
    }
}
