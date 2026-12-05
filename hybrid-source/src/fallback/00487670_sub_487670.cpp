// Fallback naked assembly for 0x00487670 (sub_487670).
extern "C" void j__free();
extern "C" void sub_487690();

extern "C" __declspec(naked) void sub_487670()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_487690
        test byte ptr [esp+8h], 1
        jz L487688
        push esi
        call j__free
        add esp, 4
        L487688:
        mov eax, esi
        pop esi
        ret 4
    }
}
