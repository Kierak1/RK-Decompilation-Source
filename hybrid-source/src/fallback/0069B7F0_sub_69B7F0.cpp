// Fallback naked assembly for 0x0069B7F0 (sub_69B7F0).
extern "C" __declspec(naked) void sub_69B7F0()
{
    __asm
    {
        mov eax, dword ptr [ebx+20h]
        test eax, eax
        push esi
        jl L69B81A
        mov edx, dword ptr [ebx+18h]
        mov ecx, eax
        shl ecx, 4
        cmp edi, dword ptr [ecx+edx+44h]
        jb L69B81A
        mov ecx, eax
        shl ecx, 4
        mov esi, dword ptr [ecx+edx+44h]
        add ecx, edx
        mov edx, dword ptr [ecx+48h]
        add edx, esi
        cmp edi, edx
        jb L69B85F
        L69B81A:
        mov esi, dword ptr [ebx+18h]
        test esi, esi
        jz L69B85C
        mov edx, dword ptr [esi+38h]
        xor eax, eax
        test edx, edx
        jle L69B83C
        lea ecx, [esi+44h]
        align 16
        L69B830:
        cmp dword ptr [ecx], edi
        ja L69B83C
        inc eax
        add ecx, 10h
        cmp eax, edx
        jl L69B830
        L69B83C:
        dec eax
        js L69B85C
        mov ecx, eax
        shl ecx, 4
        cmp dword ptr [ecx+esi+44h], edi
        ja L69B85C
        mov edx, dword ptr [ebx+18h]
        mov esi, dword ptr [ecx+edx+44h]
        add ecx, edx
        mov edx, dword ptr [ecx+48h]
        add edx, esi
        cmp edi, edx
        jb L69B85F
        L69B85C:
        or eax, 0FFFFFFFFh
        L69B85F:
        pop esi
        ret
    }
}
