// Fallback naked assembly for 0x006B66D0 (sub_6B66D0).
extern "C" void j__free();
extern "C" void sub_6B66F0();

extern "C" __declspec(naked) void sub_6B66D0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_6B66F0
        test byte ptr [esp+8h], 1
        jz L6B66E9
        push esi
        call j__free
        add esp, 4
        L6B66E9:
        mov eax, esi
        pop esi
        ret 4
    }
}
