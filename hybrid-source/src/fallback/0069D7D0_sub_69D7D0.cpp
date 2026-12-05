// Fallback naked assembly for 0x0069D7D0 (sub_69D7D0).
extern "C" void sub_69D810();

extern "C" __declspec(naked) void sub_69D7D0()
{
    __asm
    {
        sub eax, edi
        sar eax, 2
        push ebx
        mov ebx, eax
        cdq
        sub eax, edx
        push esi
        mov esi, eax
        sar esi, 1
        test esi, esi
        jle L69D80A
        push ebp
        mov ebp, dword ptr [esp+10h]
        align 16
        L69D7F0:
        mov eax, dword ptr [edi+esi*4-4]
        dec esi
        push ebp
        push eax
        mov edx, ebx
        mov eax, esi
        mov ecx, edi
        call sub_69D810
        add esp, 8
        test esi, esi
        jg L69D7F0
        pop ebp
        L69D80A:
        pop esi
        pop ebx
        ret
    }
}
