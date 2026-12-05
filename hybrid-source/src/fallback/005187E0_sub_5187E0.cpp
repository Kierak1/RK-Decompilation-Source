// Fallback naked assembly for 0x005187E0 (sub_5187E0).
extern "C" void sub_518870();
extern "C" void sub_5A8930();

extern "C" __declspec(naked) void sub_5187E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_518870
        mov ecx, esi
        pop esi
        jmp sub_5A8930
    }
}
