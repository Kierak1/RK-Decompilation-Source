// Fallback naked assembly for 0x0041A0C0 (sub_41A0C0).
extern "C" __declspec(naked) void sub_41A0C0()
{
    __asm
    {
        mov edx, dword ptr [ecx]
        sub esp, 8
        push esi
        cmp edx, dword ptr [ecx+8]
        jg L41A164
        mov edx, dword ptr [ecx+4]
        cmp edx, dword ptr [ecx+0Ch]
        jg L41A164
        mov si, word ptr [eax]
        push ebx
        mov bx, word ptr [eax+4]
        cmp si, bx
        push ebp
        push edi
        jg L41A0F7
        mov di, word ptr [eax+2]
        mov bp, word ptr [eax+6]
        cmp di, bp
        jle L41A12F
        L41A0F7:
        mov dx, word ptr [ecx]
        mov word ptr [esp+10h], dx
        mov dx, word ptr [ecx+4]
        mov word ptr [esp+12h], dx
        mov dx, word ptr [ecx+8]
        mov cx, word ptr [ecx+0Ch]
        pop edi
        pop ebp
        mov word ptr [esp+0Ch], dx
        mov edx, dword ptr [esp+8h]
        mov word ptr [esp+0Eh], cx
        mov ecx, dword ptr [esp+0Ch]
        pop ebx
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], ecx
        pop esi
        add esp, 8
        ret
        L41A12F:
        mov dx, word ptr [ecx]
        cmp dx, si
        jge L41A13A
        mov word ptr [eax], dx
        L41A13A:
        mov dx, word ptr [ecx+4]
        cmp dx, di
        jge L41A147
        mov word ptr [eax+2], dx
        L41A147:
        mov dx, word ptr [ecx+8]
        cmp dx, bx
        jle L41A154
        mov word ptr [eax+4], dx
        L41A154:
        mov cx, word ptr [ecx+0Ch]
        cmp cx, bp
        jle L41A161
        mov word ptr [eax+6], cx
        L41A161:
        pop edi
        pop ebp
        pop ebx
        L41A164:
        pop esi
        add esp, 8
        ret
    }
}
