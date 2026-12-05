// Fallback naked assembly for 0x004DB6A0 (sub_4DB6A0).
extern "C" void j__free();
extern "C" int off_7B7EF0;

extern "C" __declspec(naked) void sub_4DB6A0()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L4DB6B0
        push eax
        call j__free
        add esp, 4
        L4DB6B0:
        mov dword ptr [esi+10h], 0
        mov dword ptr [esi+14h], 0
        mov dword ptr [esi+18h], 0
        mov dword ptr [esi], offset off_7B7EF0
        ret
    }
}
