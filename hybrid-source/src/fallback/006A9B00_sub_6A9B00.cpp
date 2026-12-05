// Fallback naked assembly for 0x006A9B00 (sub_6A9B00).
extern "C" void j__free();
extern "C" int off_7DDB70;

extern "C" __declspec(naked) void sub_6A9B00()
{
    __asm
    {
        test byte ptr [esp+4h], 1
        push esi
        mov esi, ecx
        mov dword ptr [esi], offset off_7DDB70
        jz L6A9B19
        push esi
        call j__free
        add esp, 4
        L6A9B19:
        mov eax, esi
        pop esi
        ret 4
    }
}
