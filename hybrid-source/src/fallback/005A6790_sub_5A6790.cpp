// Fallback naked assembly for 0x005A6790 (sub_5A6790).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5A6790()
{
    __asm
    {
        cmp dword ptr [esi+58h], 10h
        jb L5A67A2
        mov eax, dword ptr [esi+44h]
        push eax
        call j__free
        add esp, 4
        L5A67A2:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+58h], 0Fh
        mov dword ptr [esi+54h], ebx
        mov byte ptr [esi+44h], bl
        cmp dword ptr [esi+3Ch], 10h
        jb L5A67C4
        mov ecx, dword ptr [esi+28h]
        push ecx
        call j__free
        add esp, 4
        L5A67C4:
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], 0Fh
        mov byte ptr [esi+28h], bl
        pop ebx
        ret
    }
}
