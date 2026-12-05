// Fallback naked assembly for 0x004D6F20 (sub_4D6F20).
extern "C" void sub_4E1800();

extern "C" __declspec(naked) void sub_4D6F20()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+20h]
        push edi
        xor edi, edi
        test al, al
        jbe L4D6F40
        align 16
        L4D6F30:
        mov ecx, esi
        call sub_4E1800
        movzx eax, byte ptr [esi+20h]
        inc edi
        cmp edi, eax
        jl L4D6F30
        L4D6F40:
        pop edi
        pop esi
        ret
    }
}
