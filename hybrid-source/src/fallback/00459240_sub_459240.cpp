// Fallback naked assembly for 0x00459240 (sub_459240).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_459240()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp esi, ebx
        push edi
        mov edi, eax
        jz L459266
        align 16
        L459250:
        push 0FFFFFFFFh
        push 0
        push esi
        mov ecx, edi
        call sub_4019A0
        add esi, 1Ch
        add edi, 1Ch
        cmp esi, ebx
        jnz L459250
        L459266:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
