// Fallback naked assembly for 0x00448E80 (sub_448E80).
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_448E80()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [esi+18h]
        add esi, 8
        lea edx, [esp+10h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+18h]
        call sub_43D8F0
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esp+1Ch]
        add eax, ecx
        mov ecx, dword ptr [esp+18h]
        add esp, 14h
        cmp ecx, esi
        jnz L448EBE
        cmp edx, eax
        jz L448EDA
        L448EBE:
        mov eax, edx
        inc eax
        push eax
        push ecx
        push edx
        push ecx
        lea eax, [esp+14h]
        push eax
        mov eax, esi
        call sub_422A30
        mov al, 1
        pop esi
        add esp, 8
        ret 4
        L448EDA:
        xor al, al
        pop esi
        add esp, 8
        ret 4
    }
}
