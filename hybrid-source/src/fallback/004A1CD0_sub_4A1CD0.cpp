// Fallback naked assembly for 0x004A1CD0 (sub_4A1CD0).
extern "C" void j__free();
extern "C" void sub_4A27D0();

extern "C" __declspec(naked) void sub_4A1CD0()
{
    __asm
    {
        push ebx
        lea ebx, [esi+1Ch]
        call sub_4A27D0
        cmp dword ptr [esi+18h], 10h
        pop ebx
        jb L4A1CEC
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L4A1CEC:
        xor eax, eax
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], eax
        mov byte ptr [esi+4], al
        ret
    }
}
