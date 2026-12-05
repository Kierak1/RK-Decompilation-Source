// Fallback naked assembly for 0x00490EB0 (sub_490EB0).
extern "C" void j__free();
extern "C" void sub_490E80();

extern "C" __declspec(naked) void sub_490EB0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_490E80
        test byte ptr [esp+8h], 1
        jz L490ECA
        push esi
        call j__free
        add esp, 4
        L490ECA:
        mov eax, esi
        pop esi
        ret 4
    }
}
