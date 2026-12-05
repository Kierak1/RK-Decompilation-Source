// Fallback naked assembly for 0x0047A1F0 (sub_47A1F0).
extern "C" void j__free();
extern "C" void sub_47A210();

extern "C" __declspec(naked) void sub_47A1F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_47A210
        test byte ptr [esp+8h], 1
        jz L47A209
        push esi
        call j__free
        add esp, 4
        L47A209:
        mov eax, esi
        pop esi
        ret 4
    }
}
