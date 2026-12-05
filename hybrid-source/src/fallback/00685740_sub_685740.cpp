// Fallback naked assembly for 0x00685740 (sub_685740).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_685740()
{
    __asm
    {
        test ecx, ecx
        mov eax, dword ptr [esi+0F0h]
        mov eax, dword ptr [eax]
        jle L685755
        align 16
        L685750:
        dec ecx
        mov eax, dword ptr [eax]
        jnz L685750
        L685755:
        cmp eax, dword ptr [esi+0F0h]
        jz L685782
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov ecx, dword ptr [esi+0F4h]
        add esp, 4
        dec ecx
        mov dword ptr [esi+0F4h], ecx
        L685782:
        dec dword ptr [esi+0C4h]
        ret
    }
}
