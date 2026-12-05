// Fallback naked assembly for 0x00721440 (sub_721440).
extern "C" void sub_720F80();
extern "C" void sub_7213E0();

extern "C" __declspec(naked) void sub_721440()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov ebx, eax
        mov eax, dword ptr [esi+58h]
        xor ecx, ecx
        test eax, eax
        jnz L721470
        mov eax, edi
        mov ecx, ebx
        call sub_7213E0
        mov ecx, eax
        cmp ecx, 0FFFFFFFFh
        jnz L721464
        pop esi
        xor eax, eax
        pop ebx
        ret
        L721464:
        cmp ecx, edi
        jnz L721470
        pop esi
        mov eax, 1
        pop ebx
        ret
        L721470:
        mov eax, edi
        sub eax, ecx
        add ecx, ebx
        push ecx
        lea ebx, [esi+4Ch]
        call sub_720F80
        add esp, 4
        neg eax
        sbb eax, eax
        pop esi
        and eax, 2
        pop ebx
        ret
    }
}
