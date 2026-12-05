// Fallback naked assembly for 0x0042FCA0 (sub_42FCA0).
extern "C" void sub_42FE70();

extern "C" __declspec(naked) void sub_42FCA0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        sub edi, ebx
        sar edi, 2
        mov eax, edi
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        test esi, esi
        jle L42FCD7
        align 16
        L42FCC0:
        mov eax, dword ptr [ebx+esi*4-4]
        dec esi
        push eax
        push ebx
        mov edx, edi
        mov eax, esi
        call sub_42FE70
        add esp, 8
        test esi, esi
        jg L42FCC0
        L42FCD7:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
