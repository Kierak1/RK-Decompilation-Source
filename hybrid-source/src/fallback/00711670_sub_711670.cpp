// Fallback naked assembly for 0x00711670 (sub_711670).
extern "C" void sub_700EB0();
extern "C" void sub_710EF0();

extern "C" __declspec(naked) void sub_711670()
{
    __asm
    {
        mov eax, dword ptr [edi+8]
        test eax, eax
        jz L7116B2
        mov ecx, dword ptr [eax]
        push esi
        xor esi, esi
        test ecx, ecx
        jle L7116A2
        L711680:
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax+14h]
        imul ecx, esi
        mov eax, dword ptr [ecx+edx]
        push edi
        call sub_710EF0
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax]
        add esp, 4
        inc esi
        cmp esi, ecx
        jl L711680
        L7116A2:
        mov esi, dword ptr [edi+8]
        call sub_700EB0
        mov dword ptr [edi+8], 0
        pop esi
        L7116B2:
        ret
    }
}
