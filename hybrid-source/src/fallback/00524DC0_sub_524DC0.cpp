// Fallback naked assembly for 0x00524DC0 (sub_524DC0).
extern "C" void j__free();
extern "C" void sub_524200();
extern "C" void sub_5245B0();
extern "C" void sub_524970();

extern "C" __declspec(naked) void sub_524DC0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_524200
        test byte ptr [esp+8h], 1
        jz L524DD8
        push esi
        call j__free
        add esp, 4
        L524DD8:
        mov eax, esi
        pop esi
        ret 4
        int 03h
        int 03h
        push esi
        mov esi, ecx
        call sub_5245B0
        test byte ptr [esp+8h], 1
        jz L524DF8
        push esi
        call j__free
        add esp, 4
        L524DF8:
        mov eax, esi
        pop esi
        ret 4
        int 03h
        int 03h
        push esi
        mov esi, ecx
        call sub_524970
        test byte ptr [esp+8h], 1
        jz L524E18
        push esi
        call j__free
        add esp, 4
        L524E18:
        mov eax, esi
        pop esi
        ret 4
    }
}
