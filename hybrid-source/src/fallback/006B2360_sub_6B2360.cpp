// Fallback naked assembly for 0x006B2360 (sub_6B2360).
extern "C" void j__free();
extern "C" void sub_6B2480();

extern "C" __declspec(naked) void sub_6B2360()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6B2480
        test byte ptr [esp+8h], 1
        jz L6B2378
        push esi
        call j__free
        add esp, 4
        L6B2378:
        mov eax, esi
        pop esi
        ret 4
    }
}
