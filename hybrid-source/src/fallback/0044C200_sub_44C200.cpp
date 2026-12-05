// Fallback naked assembly for 0x0044C200 (sub_44C200).
extern "C" void j_j__free();
extern "C" int off_7BAD58;
extern "C" int off_7BAD98;

extern "C" __declspec(naked) void sub_44C200()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+20h]
        test eax, eax
        mov dword ptr [esi], offset off_7BAD58
        jz L44C219
        push eax
        call j_j__free
        add esp, 4
        L44C219:
        mov dword ptr [esi], offset off_7BAD98
        pop esi
        ret
    }
}
