// Fallback naked assembly for 0x004F67E0 (sub_4F67E0).
extern "C" void j__free();
extern "C" void sub_4F5BD0();
extern "C" void sub_4F6280();

extern "C" __declspec(naked) void sub_4F67E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4F5BD0
        test byte ptr [esp+8h], 1
        jz L4F67F8
        push esi
        call j__free
        add esp, 4
        L4F67F8:
        mov eax, esi
        pop esi
        ret 4
        int 03h
        int 03h
        push esi
        mov esi, ecx
        call sub_4F6280
        test byte ptr [esp+8h], 1
        jz L4F6818
        push esi
        call j__free
        add esp, 4
        L4F6818:
        mov eax, esi
        pop esi
        ret 4
    }
}
