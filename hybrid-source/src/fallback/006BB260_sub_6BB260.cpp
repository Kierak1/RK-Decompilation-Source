// Fallback naked assembly for 0x006BB260 (sub_6BB260).
extern "C" void sub_6BC100();

extern "C" __declspec(naked) void sub_6BB260()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        mov si, word ptr [ecx+48h]
        test si, si
        setz byte ptr [esp+0Bh]
        cmp ax, 0FFFFh
        jz L6BB2AC
        mov edx, dword ptr [ecx+8]
        movzx eax, ax
        imul eax, 1Bh
        add eax, edx
        mov dl, byte ptr [eax+4]
        test dl, dl
        jz L6BB2FC
        mov dl, byte ptr [eax+5]
        test dl, dl
        jz L6BB2FC
        mov edx, dword ptr [eax]
        test byte ptr [edx+40h], 2
        jnz L6BB2FC
        mov bl, byte ptr [eax+6]
        xor edx, edx
        test bl, bl
        setz dl
        add edx, esi
        mov word ptr [ecx+48h], dx
        add byte ptr [eax+6], 3
        jmp L6BB2FC
        L6BB2AC:
        mov eax, dword ptr [ecx+10h]
        xor esi, esi
        cmp word ptr [eax+40h], si
        jbe L6BB2FC
        mov dl, 3
        push edi
        align 16
        L6BB2C0:
        mov edi, dword ptr [ecx+8]
        movzx eax, si
        imul eax, 1Bh
        mov bl, byte ptr [eax+edi+4]
        add eax, edi
        test bl, bl
        jz L6BB2F1
        mov bl, byte ptr [eax+5]
        test bl, bl
        jz L6BB2F1
        mov edi, dword ptr [eax]
        test byte ptr [edi+40h], 2
        jnz L6BB2F1
        xor ebx, ebx
        cmp byte ptr [eax+6], bl
        setz bl
        add word ptr [ecx+48h], bx
        add byte ptr [eax+6], dl
        L6BB2F1:
        mov eax, dword ptr [ecx+10h]
        inc esi
        cmp si, word ptr [eax+40h]
        jb L6BB2C0
        pop edi
        L6BB2FC:
        mov al, byte ptr [esp+0Bh]
        test al, al
        pop esi
        pop ebx
        jz L6BB315
        cmp word ptr [ecx+48h], 0
        jz L6BB315
        add esp, 4
        jmp sub_6BC100
        L6BB315:
        pop ecx
        ret
    }
}
