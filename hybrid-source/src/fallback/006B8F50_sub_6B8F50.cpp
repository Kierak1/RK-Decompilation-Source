// Fallback naked assembly for 0x006B8F50 (sub_6B8F50).
extern "C" void j__free();
extern "C" int off_7DE348;
extern "C" void sub_6CE340();

extern "C" __declspec(naked) void sub_6B8F50()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+18h]
        test eax, eax
        mov dword ptr [esi], offset off_7DE348
        jz L6B8F70
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+18h], 0
        L6B8F70:
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz L6B8F87
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+20h], 0
        L6B8F87:
        add esi, 4
        call sub_6CE340
        pop esi
        ret
    }
}
