// Fallback naked assembly for 0x004FF730 (sub_4FF730).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4FF730()
{
    __asm
    {
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        jz L4FF765
        push edi
        align 16
        L4FF750:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi+4]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L4FF750
        pop edi
        L4FF765:
        ret
    }
}
