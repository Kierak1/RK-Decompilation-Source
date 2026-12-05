// Fallback naked assembly for 0x006CAD40 (sub_6CAD40).
extern "C" void j__free();
extern "C" void sub_6CAD60();

extern "C" __declspec(naked) void sub_6CAD40()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6CAD60
        test byte ptr [esp+8h], 1
        jz L6CAD58
        push esi
        call j__free
        add esp, 4
        L6CAD58:
        mov eax, esi
        pop esi
        ret 4
    }
}
