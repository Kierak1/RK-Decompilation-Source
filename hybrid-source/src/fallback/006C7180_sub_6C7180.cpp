// Fallback naked assembly for 0x006C7180 (sub_6C7180).
extern "C" int dword_913E24;
extern "C" void j__free();
extern "C" void sub_6C6B90();
extern "C" void sub_6C6C30();
extern "C" void sub_6C71D0();

extern "C" __declspec(naked) void sub_6C7180()
{
    __asm
    {
        push esi
        mov esi, dword ptr dword_913E24
        call sub_6C6B90
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr dword_913E24
        push eax
        call sub_6C6C30
        mov eax, dword ptr dword_913E24
        test eax, eax
        mov esi, eax
        jz L6C71B5
        call sub_6C71D0
        push esi
        call j__free
        add esp, 4
        L6C71B5:
        mov dword ptr dword_913E24, 0
        pop esi
        ret
    }
}
