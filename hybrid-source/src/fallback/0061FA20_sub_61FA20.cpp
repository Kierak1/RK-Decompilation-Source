// Fallback naked assembly for 0x0061FA20 (sub_61FA20).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_61FA20()
{
    __asm
    {
        cmp dword ptr [esi+1Ch], 10h
        jb L61FA32
        mov eax, dword ptr [esi+8]
        push eax
        call j__free
        add esp, 4
        L61FA32:
        xor eax, eax
        mov dword ptr [esi+1Ch], 0Fh
        mov dword ptr [esi+18h], eax
        mov byte ptr [esi+8], al
        ret
    }
}
