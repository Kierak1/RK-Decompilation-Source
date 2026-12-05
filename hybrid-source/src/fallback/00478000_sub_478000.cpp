// Fallback naked assembly for 0x00478000 (sub_478000).
extern "C" void j__free();
extern "C" void sub_478020();

extern "C" __declspec(naked) void sub_478000()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_478020
        test byte ptr [esp+8h], 1
        jz L478019
        push esi
        call j__free
        add esp, 4
        L478019:
        mov eax, esi
        pop esi
        ret 4
    }
}
