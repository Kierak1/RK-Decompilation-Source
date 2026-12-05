// Fallback naked assembly for 0x00483FE0 (sub_483FE0).
extern "C" __declspec(naked) void sub_483FE0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, edx
        mov bx, word ptr [esi+2]
        mov bp, word ptr [esi]
        mov si, word ptr [ecx+4]
        mov dx, word ptr [ecx+6]
        push edi
        mov di, word ptr [ecx+2]
        mov cx, word ptr [ecx]
        add di, bx
        add si, bp
        mov word ptr [eax+2], di
        pop edi
        mov word ptr [eax+4], si
        pop esi
        add cx, bp
        add dx, bx
        pop ebp
        mov word ptr [eax], cx
        mov word ptr [eax+6], dx
        pop ebx
        ret
    }
}
