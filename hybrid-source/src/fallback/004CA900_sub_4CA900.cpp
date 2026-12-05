// Fallback naked assembly for 0x004CA900 (sub_4CA900).
extern "C" void j__free();
extern "C" void sub_4CA920();

extern "C" __declspec(naked) void sub_4CA900()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_4CA920
        test byte ptr [esp+8h], 1
        jz L4CA91A
        push esi
        call j__free
        add esp, 4
        L4CA91A:
        mov eax, esi
        pop esi
        ret 4
    }
}
