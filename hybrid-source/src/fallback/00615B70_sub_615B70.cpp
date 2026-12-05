// Fallback naked assembly for 0x00615B70 (sub_615B70).
extern "C" __declspec(naked) void sub_615B70()
{
    __asm
    {
        movzx eax, word ptr [ebx+3F2h]
        inc eax
        imul eax, 8Ch
        lea ecx, [eax+8Ch]
        cmp ecx, 400h
        ja L615BDE
        mov dl, byte ptr [esi]
        test dl, dl
        lea ecx, [eax+ebx+372h]
        mov eax, ecx
        jz L615BAC
        push edi
        mov edi, esi
        sub edi, ecx
        L615BA0:
        mov byte ptr [eax], dl
        mov dl, byte ptr [edi+eax+1]
        inc eax
        test dl, dl
        jnz L615BA0
        pop edi
        L615BAC:
        mov byte ptr [eax], 0
        mov edx, dword ptr [esi+84h]
        mov dword ptr [ecx+84h], edx
        mov ax, word ptr [esi+88h]
        mov word ptr [ecx+88h], ax
        mov dx, word ptr [esi+80h]
        mov word ptr [ecx+80h], dx
        inc word ptr [ebx+3F2h]
        L615BDE:
        ret
    }
}
