// Fallback naked assembly for 0x00438410 (sub_438410).
extern "C" void j__free();
extern "C" void sub_4391C0();

extern "C" __declspec(naked) void sub_438410()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_4391C0
        test byte ptr [esp+8h], 1
        jz L438429
        push esi
        call j__free
        add esp, 4
        L438429:
        mov eax, esi
        pop esi
        ret 4
    }
}
