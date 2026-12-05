// Fallback naked assembly for 0x004FD810 (sub_4FD810).
extern "C" void sub_4FD930();

extern "C" __declspec(naked) void sub_4FD810()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [esp+8h]
        cmp eax, ecx
        jz L4FD83A
        align 16
        L4FD820:
        mov edx, dword ptr [eax]
        shr edx, 17h
        test dl, 1
        jnz L4FD836
        add eax, 4
        cmp eax, ecx
        jnz L4FD820
        mov dword ptr [esi], eax
        mov eax, esi
        ret
        L4FD836:
        cmp eax, ecx
        jnz L4FD83F
        L4FD83A:
        mov dword ptr [esi], eax
        mov eax, esi
        ret
        L4FD83F:
        push edi
        mov edi, dword ptr [esp+10h]
        push edi
        push eax
        push ecx
        lea edx, [eax+4]
        push edx
        push esi
        call sub_4FD930
        add esp, 14h
        pop edi
        mov eax, esi
        ret
    }
}
