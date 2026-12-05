// Fallback naked assembly for 0x0071A370 (sub_71A370).
extern "C" void sub_713A00();
extern "C" void sub_717EF0();
extern "C" void sub_71A0C0();

extern "C" __declspec(naked) void sub_71A370()
{
    __asm
    {
        push ecx
        push edi
        mov edi, eax
        mov eax, dword ptr [edi]
        inc dword ptr [eax+22Ch]
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+14h]
        push edx
        lea eax, [esp+10h]
        push eax
        push ecx
        push 3
        mov eax, edi
        call sub_717EF0
        add esp, 18h
        test eax, eax
        jnz L71A3CC
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, esi
        call sub_71A0C0
        test eax, eax
        jnz L71A3CB
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L71A3C9
        mov edx, dword ptr [esi+18h]
        push edx
        push edi
        call sub_713A00
        add esp, 8
        test eax, eax
        jnz L71A3CB
        L71A3C9:
        xor eax, eax
        L71A3CB:
        pop esi
        L71A3CC:
        pop edi
        pop ecx
        ret
    }
}
