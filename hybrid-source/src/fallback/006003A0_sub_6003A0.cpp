// Fallback naked assembly for 0x006003A0 (sub_6003A0).
extern "C" void j__free();
extern "C" int off_7D1EFC;

extern "C" __declspec(naked) void sub_6003A0()
{
    __asm
    {
        test byte ptr [esp+4h], 1
        push esi
        mov esi, ecx
        mov dword ptr [esi], offset off_7D1EFC
        jz L6003B9
        push esi
        call j__free
        add esp, 4
        L6003B9:
        mov eax, esi
        pop esi
        ret 4
    }
}
