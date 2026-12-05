// Fallback naked assembly for 0x0046A720 (sub_46A720).
extern "C" void sub_46A6E0();

extern "C" __declspec(naked) void sub_46A720()
{
    __asm
    {
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+4]
        test eax, eax
        jz L46A771
        push esi
        align 16
        L46A730:
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+14h]
        mov esi, eax
        test esi, esi
        jz L46A770
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        jz L46A75D
        L46A748:
        push eax
        push edi
        call sub_46A6E0
        mov edx, dword ptr [esi]
        add esp, 8
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L46A748
        L46A75D:
        mov eax, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [eax+14h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+4]
        test eax, eax
        jnz L46A730
        L46A770:
        pop esi
        L46A771:
        ret
    }
}
