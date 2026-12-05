// Fallback naked assembly for 0x0067DD20 (sub_67DD20).
extern "C" __declspec(naked) void sub_67DD20()
{
    __asm
    {
        test edi, edi
        push esi
        jle L67DD53
        mov esi, dword ptr [eax+4]
        test esi, esi
        jnz L67DD30
        xor eax, eax
        jmp L67DD46
        L67DD30:
        mov ecx, dword ptr [eax+8]
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67DD46:
        cmp edi, eax
        jg L67DD53
        lea eax, [edi+edi*2]
        lea eax, [esi+eax*8-18h]
        pop esi
        ret
        L67DD53:
        xor eax, eax
        pop esi
        ret
    }
}
