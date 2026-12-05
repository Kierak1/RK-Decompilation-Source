// Fallback naked assembly for 0x0056CC70 (sub_56CC70).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_56CC70()
{
    __asm
    {
        cmp dword ptr [esi+48h], 10h
        jb L56CC82
        mov eax, dword ptr [esi+34h]
        push eax
        call j__free
        add esp, 4
        L56CC82:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+48h], 0Fh
        mov dword ptr [esi+44h], ebx
        mov byte ptr [esi+34h], bl
        cmp dword ptr [esi+2Ch], 10h
        jb L56CCA4
        mov ecx, dword ptr [esi+18h]
        push ecx
        call j__free
        add esp, 4
        L56CCA4:
        mov dword ptr [esi+28h], ebx
        mov dword ptr [esi+2Ch], 0Fh
        mov byte ptr [esi+18h], bl
        pop ebx
        ret
    }
}
