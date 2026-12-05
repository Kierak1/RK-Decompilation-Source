// Fallback naked assembly for 0x004F3380 (sub_4F3380).
extern "C" void j__free();
extern "C" void sub_4F34B0();

extern "C" __declspec(naked) void sub_4F3380()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4F34B0
        test byte ptr [esp+8h], 1
        jz L4F3398
        push esi
        call j__free
        add esp, 4
        L4F3398:
        mov eax, esi
        pop esi
        ret 4
    }
}
