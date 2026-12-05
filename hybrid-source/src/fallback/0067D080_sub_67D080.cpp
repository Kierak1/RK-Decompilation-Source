// Fallback naked assembly for 0x0067D080 (sub_67D080).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_67D080()
{
    __asm
    {
        cmp dword ptr [esi+38h], 10h
        jb L67D092
        mov eax, dword ptr [esi+24h]
        push eax
        call j__free
        add esp, 4
        L67D092:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+38h], 0Fh
        mov dword ptr [esi+34h], ebx
        mov byte ptr [esi+24h], bl
        mov eax, dword ptr [esi+14h]
        cmp eax, ebx
        jz L67D0B2
        push eax
        call j__free
        add esp, 4
        L67D0B2:
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L67D0CB
        push eax
        call j__free
        add esp, 4
        L67D0CB:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        pop ebx
        ret
    }
}
