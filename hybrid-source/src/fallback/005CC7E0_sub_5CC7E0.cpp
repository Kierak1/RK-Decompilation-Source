// Fallback naked assembly for 0x005CC7E0 (sub_5CC7E0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5CC7E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+214h]
        test eax, eax
        jz L5CC7F6
        push eax
        call j__free
        add esp, 4
        L5CC7F6:
        mov dword ptr [esi+214h], 0
        mov dword ptr [esi+218h], 0
        mov dword ptr [esi+21Ch], 0
        pop esi
        ret
    }
}
