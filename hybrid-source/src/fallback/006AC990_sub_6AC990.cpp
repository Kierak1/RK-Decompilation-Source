// Fallback naked assembly for 0x006AC990 (sub_6AC990).
extern "C" void j__free();
extern "C" int off_7DDC48;

extern "C" __declspec(naked) void sub_6AC990()
{
    __asm
    {
        test byte ptr [esp+4h], 1
        push esi
        mov esi, ecx
        mov dword ptr [esi], offset off_7DDC48
        jz L6AC9A9
        push esi
        call j__free
        add esp, 4
        L6AC9A9:
        mov eax, esi
        pop esi
        ret 4
    }
}
