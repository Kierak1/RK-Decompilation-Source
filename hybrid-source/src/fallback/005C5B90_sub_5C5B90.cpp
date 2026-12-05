// Fallback naked assembly for 0x005C5B90 (sub_5C5B90).
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_5C5B90()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 202h
        push esi
        mov esi, ecx
        jz L5C5BA5
        cmp eax, 203h
        jnz L5C5BB6
        L5C5BA5:
        push 0
        push 8040001h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        L5C5BB6:
        pop esi
        ret 0Ch
    }
}
