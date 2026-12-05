// Fallback naked assembly for 0x00700040 (sub_700040).
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_700040()
{
    __asm
    {
        mov eax, dword ptr [edi+8]
        push esi
        mov esi, dword ptr [edi+4]
        add esi, ecx
        cmp esi, eax
        jle L70007F
        add esi, 2000h
        mov eax, esi
        and eax, 80001FFFh
        jns L700063
        dec eax
        or eax, 0FFFFE000h
        inc eax
        L700063:
        mov edx, dword ptr [edi]
        sub esi, eax
        lea ecx, [esi+1]
        push ecx
        push edx
        call _realloc
        add esp, 8
        test eax, eax
        jnz L70007A
        pop esi
        ret
        L70007A:
        mov dword ptr [edi], eax
        mov dword ptr [edi+8], esi
        L70007F:
        mov eax, 1
        pop esi
        ret
    }
}
