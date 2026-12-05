// Fallback naked assembly for 0x005CC050 (sub_5CC050).
extern "C" __declspec(naked) void sub_5CC050()
{
    __asm
    {
        push edi
        xor eax, eax
        mov ecx, 10Bh
        mov edi, esi
        rep stosd
        lea eax, [esi+0A8h]
        mov ecx, 20h
        or edx, 0FFFFFFFFh
        pop edi
        jmp L5CC070
        align 16
        L5CC070:
        mov dword ptr [eax-80h], edx
        mov dword ptr [eax], edx
        add eax, 4
        dec ecx
        jnz L5CC070
        mov eax, esi
        ret
    }
}
