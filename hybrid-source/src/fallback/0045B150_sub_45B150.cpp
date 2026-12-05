// Fallback naked assembly for 0x0045B150 (sub_45B150).
extern "C" void _atol();

extern "C" __declspec(naked) void sub_45B150()
{
    __asm
    {
        mov al, byte ptr [edx]
        test al, al
        mov ecx, edx
        jz L45B16A
        L45B158:
        cmp al, 30h
        jl L45B16A
        cmp al, 39h
        jg L45B16A
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L45B158
        jmp L45B16F
        L45B16A:
        cmp byte ptr [ecx], 0
        jnz L45B185
        L45B16F:
        push edx
        call _atol
        add esp, 4
        cmp eax, 10000h
        jge L45B185
        mov eax, 1
        ret
        L45B185:
        xor eax, eax
        ret
    }
}
