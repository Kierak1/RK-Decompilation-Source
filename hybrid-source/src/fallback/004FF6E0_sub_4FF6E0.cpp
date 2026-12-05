// Fallback naked assembly for 0x004FF6E0 (sub_4FF6E0).
extern "C" void j__free();
extern "C" void sub_4FF700();

extern "C" __declspec(naked) void sub_4FF6E0()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_4FF700
        test byte ptr [esp+8h], 1
        jz L4FF6F8
        push edi
        call j__free
        add esp, 4
        L4FF6F8:
        mov eax, edi
        pop edi
        ret 4
    }
}
