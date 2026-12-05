// Fallback naked assembly for 0x0048A830 (sub_48A830).
extern "C" int aGroups_0;
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_48A830()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        push offset aGroups_0
        push eax
        mov esi, ecx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L48A854
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+94h]
        L48A854:
        pop esi
        ret 4
    }
}
