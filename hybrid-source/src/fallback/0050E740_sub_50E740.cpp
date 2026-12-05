// Fallback naked assembly for 0x0050E740 (sub_50E740).
extern "C" void sub_55F4E0();
extern "C" void sub_5605B0();

extern "C" __declspec(naked) void sub_50E740()
{
    __asm
    {
        push ecx
        push edi
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L50E74D
        xor edx, edx
        jmp L50E755
        L50E74D:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        sar edx, 5
        L50E755:
        test edi, edi
        jz L50E781
        mov eax, dword ptr [esi+0Ch]
        sub eax, edi
        sar eax, 5
        cmp edx, eax
        jnb L50E781
        mov eax, dword ptr [esp+4h]
        mov edi, dword ptr [esi+8]
        push eax
        push 1
        push edi
        call sub_5605B0
        add esp, 0Ch
        add edi, 20h
        mov dword ptr [esi+8], edi
        pop edi
        pop ecx
        ret
        L50E781:
        mov eax, dword ptr [esi+8]
        push 1
        push eax
        push esi
        call sub_55F4E0
        pop edi
        pop ecx
        ret
    }
}
