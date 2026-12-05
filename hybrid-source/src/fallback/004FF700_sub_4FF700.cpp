// Fallback naked assembly for 0x004FF700 (sub_4FF700).
extern "C" void j__free();
extern "C" int off_7C5CE4;
extern "C" void sub_4FF730();

extern "C" __declspec(naked) void sub_4FF700()
{
    __asm
    {
        push esi
        lea esi, [edi+4]
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+4], 0
        mov dword ptr [edi], offset off_7C5CE4
        pop esi
        ret
    }
}
