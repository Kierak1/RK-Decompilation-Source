// Fallback naked assembly for 0x0045F990 (sub_45F990).
extern "C" __declspec(naked) void sub_45F990()
{
    __asm
    {
        push ebx
        mov bx, word ptr [ecx]
        push ebp
        mov bp, word ptr [ecx+6]
        push esi
        push edi
        mov di, word ptr [ecx+4]
        movsx edx, di
        movsx eax, bx
        add eax, edx
        cdq
        sub eax, edx
        mov esi, eax
        movsx eax, word ptr [ecx+2]
        movsx edx, bp
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+14h]
        movsx edx, word ptr [edx+2]
        sar eax, 1
        sub dx, ax
        mov eax, dword ptr [esp+14h]
        movsx eax, word ptr [eax]
        sar esi, 1
        sub ax, si
        xor esi, esi
        mov si, word ptr [ecx+2]
        add ebp, edx
        mov word ptr [ecx+6], bp
        add edi, eax
        mov word ptr [ecx+4], di
        add esi, edx
        pop edi
        add ebx, eax
        mov word ptr [ecx+2], si
        pop esi
        pop ebp
        mov word ptr [ecx], bx
        mov eax, ecx
        pop ebx
        ret 4
    }
}
