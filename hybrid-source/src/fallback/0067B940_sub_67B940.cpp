// Fallback naked assembly for 0x0067B940 (sub_67B940).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_67B940()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp esi, ebx
        push edi
        mov edi, eax
        jz L67B96E
        align 16
        L67B950:
        mov eax, dword ptr [esi]
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+4]
        push ecx
        lea ecx, [edi+4]
        mov dword ptr [edi], eax
        call sub_4019A0
        add esi, 20h
        add edi, 20h
        cmp esi, ebx
        jnz L67B950
        L67B96E:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
