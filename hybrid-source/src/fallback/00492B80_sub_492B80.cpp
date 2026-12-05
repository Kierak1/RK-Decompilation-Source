// Fallback naked assembly for 0x00492B80 (sub_492B80).
extern "C" void j__free();
extern "C" void sub_492BA0();

extern "C" __declspec(naked) void sub_492B80()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_492BA0
        test byte ptr [esp+8h], 1
        jz L492B99
        push esi
        call j__free
        add esp, 4
        L492B99:
        mov eax, esi
        pop esi
        ret 4
    }
}
