// Fallback naked assembly for 0x005D1D20 (sub_5D1D20).
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5D1D20()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+58h]
        lea esi, [edi+58h]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L5D1D4C
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L5D1D4C:
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        add eax, dword ptr [edi+74h]
        push eax
        push 0F10A7h
        call sub_60B5C0
        pop edi
        pop esi
        ret
    }
}
