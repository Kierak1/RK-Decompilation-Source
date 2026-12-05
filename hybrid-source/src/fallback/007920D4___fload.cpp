// Fallback naked assembly for 0x007920D4 (__fload).
extern "C" __declspec(naked) void __fload()
{
    __asm
    {
        push ebp
        mov ebp, esp
        add esp, 0FFFFFFF4h
        push ebx
        mov ax, word ptr [ebp+0Eh]
        mov bx, ax
        and ax, 7FF0h
        cmp ax, 7FF0h
        jnz L79210A
        or bx, 7FFFh
        mov word ptr [ebp-2h], bx
        mov eax, dword ptr [ebp+0Ch]
        mov ebx, dword ptr [ebp+8h]
        shld eax, ebx, 0Bh
        mov dword ptr [ebp-6h], eax
        mov dword ptr [ebp-0Ah], ebx
        fld tbyte ptr [ebp-0Ah]
        jmp L79210D
        L79210A:
        fld qword ptr [ebp+8h]
        L79210D:
        pop ebx
        leave
        ret
    }
}
