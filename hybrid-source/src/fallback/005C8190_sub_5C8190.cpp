// Fallback naked assembly for 0x005C8190 (sub_5C8190).
extern "C" __declspec(naked) void sub_5C8190()
{
    __asm
    {
        push edi
        mov di, word ptr [ecx]
        cmp di, word ptr [ecx+4]
        jg L5C8201
        mov dx, word ptr [ecx+2]
        cmp dx, word ptr [ecx+6]
        jg L5C8201
        mov dx, word ptr [eax]
        push ebx
        mov bx, word ptr [eax+4]
        cmp dx, bx
        push ebp
        push esi
        jg L5C81C0
        mov si, word ptr [eax+2]
        mov bp, word ptr [eax+6]
        cmp si, bp
        jle L5C81CF
        L5C81C0:
        mov edx, dword ptr [ecx]
        pop esi
        pop ebp
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+4]
        pop ebx
        mov dword ptr [eax+4], ecx
        pop edi
        ret
        L5C81CF:
        cmp di, dx
        jge L5C81D7
        mov word ptr [eax], di
        L5C81D7:
        mov dx, word ptr [ecx+2]
        cmp dx, si
        jge L5C81E4
        mov word ptr [eax+2], dx
        L5C81E4:
        mov dx, word ptr [ecx+4]
        cmp dx, bx
        jle L5C81F1
        mov word ptr [eax+4], dx
        L5C81F1:
        mov cx, word ptr [ecx+6]
        cmp cx, bp
        jle L5C81FE
        mov word ptr [eax+6], cx
        L5C81FE:
        pop esi
        pop ebp
        pop ebx
        L5C8201:
        pop edi
        ret
    }
}
