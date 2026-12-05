// Fallback naked assembly for 0x005E40C0 (sub_5E40C0).
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5E40C0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L5E40E5
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L5E40E5:
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        push eax
        push 37h
        call sub_60B5C0
        pop esi
        ret
    }
}
