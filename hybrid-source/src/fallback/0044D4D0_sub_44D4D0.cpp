// Fallback naked assembly for 0x0044D4D0 (sub_44D4D0).
extern "C" void j_j__free();
extern "C" int off_7BAD58;
extern "C" int off_7BAD98;
extern "C" int off_7BBD28;

extern "C" __declspec(naked) void sub_44D4D0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+0ACh]
        test eax, eax
        mov dword ptr [esi], offset off_7BBD28
        jz L44D4EC
        push eax
        call j_j__free
        add esp, 4
        L44D4EC:
        mov eax, dword ptr [esi+20h]
        test eax, eax
        mov dword ptr [esi], offset off_7BAD58
        jz L44D502
        push eax
        call j_j__free
        add esp, 4
        L44D502:
        mov dword ptr [esi], offset off_7BAD98
        pop esi
        ret
    }
}
