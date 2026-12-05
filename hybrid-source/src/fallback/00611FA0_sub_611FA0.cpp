// Fallback naked assembly for 0x00611FA0 (sub_611FA0).
extern "C" void sub_615B70();

extern "C" __declspec(naked) void sub_611FA0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebx, ecx
        mov ebp, dword ptr [ebx+20Ch]
        test ebp, ebp
        push esi
        push edi
        mov esi, eax
        jz L611FED
        L611FB2:
        mov edi, esi
        mov eax, ebp
        L611FB6:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [edi]
        jnz L611FDA
        test cl, cl
        jz L611FD6
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [edi+1]
        jnz L611FDA
        add eax, 2
        add edi, 2
        test cl, cl
        jnz L611FB6
        L611FD6:
        xor eax, eax
        jmp L611FDF
        L611FDA:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L611FDF:
        test eax, eax
        jz L61201A
        mov ebp, dword ptr [ebp+8Ch]
        test ebp, ebp
        jnz L611FB2
        L611FED:
        mov eax, dword ptr [ebx+20Ch]
        mov dword ptr [esi+8Ch], eax
        mov dword ptr [esi+90h], ebp
        test byte ptr [ebx+370h], 4
        mov dword ptr [ebx+20Ch], esi
        jz L612013
        call sub_615B70
        L612013:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret
        L61201A:
        mov ax, word ptr [ebp+88h]
        cmp ax, word ptr [esi+88h]
        jl L611FED
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret
    }
}
