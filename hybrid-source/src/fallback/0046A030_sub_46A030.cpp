// Fallback naked assembly for 0x0046A030 (sub_46A030).
extern "C" void j__free();
extern "C" void sub_46A050();

extern "C" __declspec(naked) void sub_46A030()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_46A050
        test byte ptr [esp+8h], 1
        jz L46A048
        push esi
        call j__free
        add esp, 4
        L46A048:
        mov eax, esi
        pop esi
        ret 4
    }
}
