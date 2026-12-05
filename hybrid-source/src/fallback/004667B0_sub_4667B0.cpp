// Fallback naked assembly for 0x004667B0 (sub_4667B0).
extern "C" int aGameprops;
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_4667B0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        push offset aGameprops
        push eax
        mov esi, ecx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L4667D4
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+94h]
        L4667D4:
        pop esi
        ret 4
    }
}
