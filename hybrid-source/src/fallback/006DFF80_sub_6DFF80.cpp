// Fallback naked assembly for 0x006DFF80 (sub_6DFF80).
extern "C" void __ltoa();
extern "C" void _atol();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_6DFF80()
{
    __asm
    {
        sub esp, 80h
        push edi
        mov edi, eax
        test dword ptr [edi+28h], 4000000h
        jz L6DFFF0
        push esi
        push 80h
        lea eax, [esp+0Ch]
        push eax
        call sub_6DFC10
        lea ecx, [esp+8h]
        push ecx
        call _atol
        mov esi, eax
        mov eax, dword ptr [edi+144h]
        add esp, 4
        cmp esi, eax
        jl L6DFFC5
        mov eax, dword ptr [edi+148h]
        cmp esi, eax
        jle L6DFFC7
        L6DFFC5:
        mov esi, eax
        L6DFFC7:
        push 0Ah
        lea edx, [esp+0Ch]
        push edx
        push esi
        call __ltoa
        add esp, 0Ch
        push 1
        lea eax, [esp+0Ch]
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov eax, esi
        pop esi
        pop edi
        add esp, 80h
        ret
        L6DFFF0:
        or eax, 0FFFFFFFFh
        pop edi
        add esp, 80h
        ret
    }
}
