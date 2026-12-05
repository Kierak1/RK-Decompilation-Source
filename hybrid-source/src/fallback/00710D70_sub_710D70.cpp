// Fallback naked assembly for 0x00710D70 (sub_710D70).
extern "C" void sub_701070();
extern "C" void sub_710CF0();

extern "C" __declspec(naked) void sub_710D70()
{
    __asm
    {
        mov eax, dword ptr [edi+4]
        push esi
        mov esi, dword ptr [eax]
        xor eax, eax
        test esi, esi
        jle L710DA3
        align 16
        L710D80:
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+14h]
        imul edx, eax
        mov ecx, dword ptr [edx+ecx]
        mov edx, dword ptr [edi+5CCh]
        inc eax
        cmp eax, esi
        mov dword ptr [ecx+20h], edx
        mov dword ptr [edi+5CCh], ecx
        jl L710D80
        L710DA3:
        mov esi, dword ptr [edi+4]
        call sub_701070
        push edi
        call sub_710CF0
        add esp, 4
        pop esi
        ret
    }
}
