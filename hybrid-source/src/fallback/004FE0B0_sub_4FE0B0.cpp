// Fallback naked assembly for 0x004FE0B0 (sub_4FE0B0).
extern "C" int dword_809424;
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4FE0B0()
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
        jnz L4FE0D5
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L4FE0D5:
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        add eax, dword ptr dword_809424
        push eax
        push 18h
        call sub_60B5C0
        pop esi
        ret
    }
}
