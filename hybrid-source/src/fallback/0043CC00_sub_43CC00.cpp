// Fallback naked assembly for 0x0043CC00 (sub_43CC00).
extern "C" void sub_43DBE0();
extern "C" void sub_67FEB0();

extern "C" __declspec(naked) void sub_43CC00()
{
    __asm
    {
        push esi
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L43CC0C
        xor eax, eax
        jmp L43CC22
        L43CC0C:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L43CC22:
        cmp eax, ebx
        jnb L43CC5C
        test esi, esi
        jnz L43CC2E
        xor eax, eax
        jmp L43CC44
        L43CC2E:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L43CC44:
        mov edx, dword ptr [edi+8]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, ebx
        push edx
        sub ecx, eax
        mov edx, edi
        call sub_67FEB0
        pop esi
        ret 18h
        L43CC5C:
        test esi, esi
        jz L43CC98
        mov ecx, dword ptr [edi+8]
        mov edx, ecx
        sub edx, esi
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L43CC98
        lea edx, [ebx+ebx*2]
        lea eax, [esi+edx*8]
        cmp eax, ecx
        jz L43CC98
        mov edx, dword ptr [esp+8h]
        push edx
        mov edx, ecx
        call sub_43DBE0
        add esp, 4
        mov dword ptr [edi+8], eax
        L43CC98:
        pop esi
        ret 18h
    }
}
