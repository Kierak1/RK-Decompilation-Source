// Fallback naked assembly for 0x005CBE20 (sub_5CBE20).
extern "C" void sub_5D8520();

extern "C" __declspec(naked) void sub_5CBE20()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+14h], eax
        lea edx, [esi+18h]
        push edx
        mov edx, dword ptr [esp+18h]
        inc eax
        push edx
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        mov eax, dword ptr [esp+14h]
        push ecx
        mov dword ptr [esi+10h], ecx
        call sub_5D8520
        add esp, 10h
        test eax, eax
        jnz L5CBE5F
        mov eax, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [eax+1Ch]
        xor eax, eax
        L5CBE5F:
        pop esi
        ret 10h
    }
}
