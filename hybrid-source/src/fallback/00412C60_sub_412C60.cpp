// Fallback naked assembly for 0x00412C60 (sub_412C60).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_412C60()
{
    __asm
    {
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L412C70
        push eax
        call j__free
        add esp, 4
        L412C70:
        mov dword ptr [esi+0Ch], 0
        mov dword ptr [esi+10h], 0
        mov dword ptr [esi+14h], 0
        ret
    }
}
