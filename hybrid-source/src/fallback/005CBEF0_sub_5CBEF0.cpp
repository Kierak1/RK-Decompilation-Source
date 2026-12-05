// Fallback naked assembly for 0x005CBEF0 (sub_5CBEF0).
extern "C" void sub_5D8520();

extern "C" __declspec(naked) void sub_5CBEF0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+10h]
        lea edx, [esi+18h]
        push edx
        mov edx, dword ptr [esp+18h]
        push edx
        push ecx
        mov dword ptr [esi+10h], eax
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esi+14h], ecx
        call sub_5D8520
        add esp, 10h
        test eax, eax
        jnz L5CBF29
        mov eax, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [eax+1Ch]
        xor eax, eax
        L5CBF29:
        pop esi
        ret 10h
    }
}
