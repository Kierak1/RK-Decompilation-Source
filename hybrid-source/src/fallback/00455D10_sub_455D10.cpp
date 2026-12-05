// Fallback naked assembly for 0x00455D10 (sub_455D10).
extern "C" void j_j__free();
extern "C" int off_7BB3E8;
extern "C" int off_7E075C;

extern "C" __declspec(naked) void sub_455D10()
{
    __asm
    {
        mov eax, dword ptr [esi+4]
        push eax
        mov dword ptr [esi], offset off_7BB3E8
        call j_j__free
        add esp, 4
        mov dword ptr [esi], offset off_7E075C
        ret
    }
}
