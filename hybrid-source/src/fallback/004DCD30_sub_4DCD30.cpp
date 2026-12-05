// Fallback naked assembly for 0x004DCD30 (sub_4DCD30).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4DCD30()
{
    __asm
    {
        cmp dword ptr [esi+38h], 10h
        jb L4DCD42
        mov eax, dword ptr [esi+24h]
        push eax
        call j__free
        add esp, 4
        L4DCD42:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+38h], 0Fh
        mov dword ptr [esi+34h], ebx
        mov byte ptr [esi+24h], bl
        cmp dword ptr [esi+1Ch], 10h
        jb L4DCD64
        mov ecx, dword ptr [esi+8]
        push ecx
        call j__free
        add esp, 4
        L4DCD64:
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], 0Fh
        mov byte ptr [esi+8], bl
        pop ebx
        ret
    }
}
