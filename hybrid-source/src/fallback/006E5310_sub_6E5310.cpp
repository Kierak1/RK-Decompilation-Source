// Fallback naked assembly for 0x006E5310 (sub_6E5310).
extern "C" void j__free();
extern "C" void sub_6E5330();

extern "C" __declspec(naked) void sub_6E5310()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_6E5330
        test byte ptr [esp+8h], 1
        jz L6E5329
        push esi
        call j__free
        add esp, 4
        L6E5329:
        mov eax, esi
        pop esi
        ret 4
    }
}
