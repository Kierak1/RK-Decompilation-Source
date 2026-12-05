// Fallback naked assembly for 0x005D2D40 (sub_5D2D40).
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5D2D40()
{
    __asm
    {
        mov eax, dword ptr [ecx+58h]
        push esi
        lea esi, [ecx+58h]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L5D2D69
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L5D2D69:
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        push eax
        push 11h
        call sub_60B5C0
        pop esi
        ret
    }
}
