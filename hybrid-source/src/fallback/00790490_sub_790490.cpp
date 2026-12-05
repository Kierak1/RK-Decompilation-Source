// Fallback naked assembly for 0x00790490 (sub_790490).
extern "C" int off_808ECC;
extern "C" int off_808EE0;

extern "C" __declspec(naked) void sub_790490()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        test ebp, ebp
        push edi
        jnz L7904A6
        pop edi
        pop esi
        pop ebp
        mov eax, 6
        pop ebx
        ret
        L7904A6:
        xor eax, eax
        mov edi, offset off_808ECC
        L7904AD:
        mov edx, dword ptr [edi]
        mov esi, ebp
        sub esi, edx
        L7904B3:
        mov cl, byte ptr [esi+edx]
        mov bl, byte ptr [edx]
        inc edx
        cmp cl, 61h
        jl L7904C6
        cmp cl, 7Ah
        jg L7904C6
        add cl, 0E0h
        L7904C6:
        cmp bl, 61h
        jl L7904D3
        cmp bl, 7Ah
        jg L7904D3
        add bl, 0E0h
        L7904D3:
        cmp cl, bl
        jnz L7904DD
        test cl, cl
        jz L7904EC
        jmp L7904B3
        L7904DD:
        add edi, 4
        inc eax
        cmp edi, offset off_808EE0
        jb L7904AD
        or eax, 0FFFFFFFFh
        L7904EC:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
