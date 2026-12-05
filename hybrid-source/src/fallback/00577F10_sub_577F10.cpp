// Fallback naked assembly for 0x00577F10 (sub_577F10).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_577F10()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L577F66
        align 16
        L577F20:
        push 0FFFFFFFFh
        push 0
        sub esi, 70h
        sub edi, 70h
        push esi
        mov ecx, edi
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [esi+1Ch]
        push eax
        lea ecx, [edi+1Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+38h]
        push ecx
        lea ecx, [edi+38h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [esi+54h]
        push edx
        lea ecx, [edi+54h]
        call sub_4019A0
        cmp esi, ebx
        jnz L577F20
        L577F66:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
