// Fallback naked assembly for 0x0059B180 (sub_59B180).
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_59B180()
{
    __asm
    {
        mov eax, dword ptr [esi+0B8h]
        test eax, eax
        mov ecx, esi
        jnz L59B1B6
        mov eax, dword ptr [esi]
        mov dword ptr [esi+1Ch], 1
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L59B1D7
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        ret
        L59B1B6:
        mov edx, dword ptr [esi]
        mov dword ptr [esi+1Ch], eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L59B1D7
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L59B1D7:
        ret
    }
}
