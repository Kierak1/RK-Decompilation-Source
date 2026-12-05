// Fallback naked assembly for 0x006A74C0 (sub_6A74C0).
extern "C" void j__free();
extern "C" int off_7DD814;

extern "C" __declspec(naked) void sub_6A74C0()
{
    __asm
    {
        test byte ptr [esp+4h], 1
        push esi
        mov esi, ecx
        mov dword ptr [esi], offset off_7DD814
        jz L6A74D9
        push esi
        call j__free
        add esp, 4
        L6A74D9:
        mov eax, esi
        pop esi
        ret 4
    }
}
