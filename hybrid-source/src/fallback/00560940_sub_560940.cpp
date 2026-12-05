// Fallback naked assembly for 0x00560940 (sub_560940).
extern "C" int dword_903B68;
extern "C" void j__free();
extern "C" int off_7C99C4;
extern "C" void sub_6939B0();

extern "C" __declspec(naked) void sub_560940()
{
    __asm
    {
        mov dword ptr [esi], offset off_7C99C4
        cmp dword ptr [esi+38h], 10h
        mov dword ptr dword_903B68, 0
        jb L560962
        mov eax, dword ptr [esi+24h]
        push eax
        call j__free
        add esp, 4
        L560962:
        mov dword ptr [esi+38h], 0Fh
        mov dword ptr [esi+34h], 0
        mov byte ptr [esi+24h], 0
        mov ecx, esi
        jmp sub_6939B0
    }
}
