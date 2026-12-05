// Fallback naked assembly for 0x004EF6F0 (sub_4EF6F0).
extern "C" void j__free();
extern "C" void sub_4EFFF0();
extern "C" void sub_4F0720();

extern "C" __declspec(naked) void sub_4EF6F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4EFFF0
        test byte ptr [esp+8h], 1
        jz L4EF708
        push esi
        call j__free
        add esp, 4
        L4EF708:
        mov eax, esi
        pop esi
        ret 4
        int 03h
        int 03h
        push esi
        mov esi, ecx
        call sub_4F0720
        test byte ptr [esp+8h], 1
        jz L4EF728
        push esi
        call j__free
        add esp, 4
        L4EF728:
        mov eax, esi
        pop esi
        ret 4
    }
}
