// Fallback naked assembly for 0x004E8680 (sub_4E8680).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4E8680()
{
    __asm
    {
        mov eax, dword ptr [esi+34h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L4E8693
        push eax
        call j__free
        add esp, 4
        L4E8693:
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        cmp dword ptr [esi+28h], 10h
        jb L4E86AE
        mov eax, dword ptr [esi+14h]
        push eax
        call j__free
        add esp, 4
        L4E86AE:
        mov dword ptr [esi+24h], ebx
        mov dword ptr [esi+28h], 0Fh
        mov byte ptr [esi+14h], bl
        pop ebx
        ret
    }
}
