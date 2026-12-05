// Fallback naked assembly for 0x0059FE90 (sub_59FE90).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_59FE90()
{
    __asm
    {
        mov dword ptr [esi], 0
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L59FEA6
        push eax
        call j__free
        add esp, 4
        L59FEA6:
        mov dword ptr [esi+8], 0
        mov dword ptr [esi+0Ch], 0
        mov dword ptr [esi+10h], 0
        ret
    }
}
