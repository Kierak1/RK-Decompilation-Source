// Fallback naked assembly for 0x006A1440 (sub_6A1440).
extern "C" void j__free();
extern "C" int off_7DE348;
extern "C" void sub_6CE340();

extern "C" __declspec(naked) void sub_6A1440()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+18h]
        test eax, eax
        mov dword ptr [esi], offset off_7DE348
        jz L6A1460
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+18h], 0
        L6A1460:
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz L6A1477
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+20h], 0
        L6A1477:
        add esi, 4
        call sub_6CE340
        pop esi
        ret
    }
}
