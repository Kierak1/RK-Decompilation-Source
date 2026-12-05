// Fallback naked assembly for 0x00551E10 (sub_551E10).
extern "C" void sub_401B20();
extern "C" void sub_54FA70();

extern "C" __declspec(naked) void sub_551E10()
{
    __asm
    {
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [edx]
        push esi
        mov esi, ecx
        xor ecx, ecx
        test esi, esi
        jle L551E2B
        mov edi, edi
        L551E20:
        cmp eax, edx
        jz L551E34
        mov eax, dword ptr [eax]
        inc ecx
        cmp ecx, esi
        jl L551E20
        L551E2B:
        cmp eax, edx
        jz L551E34
        mov esi, dword ptr [eax+8]
        jmp L551E36
        L551E34:
        xor esi, esi
        L551E36:
        mov eax, edi
        lea edx, [eax+1]
        jmp L551E40
        align 16
        L551E40:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L551E40
        sub eax, edx
        push eax
        push edi
        mov ecx, esi
        call sub_401B20
        xor ecx, ecx
        mov edx, esi
        call sub_54FA70
        xor eax, eax
        pop esi
        ret
    }
}
