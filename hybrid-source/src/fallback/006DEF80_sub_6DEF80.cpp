// Fallback naked assembly for 0x006DEF80 (sub_6DEF80).
extern "C" void sub_6DF7F0();

extern "C" __declspec(naked) void sub_6DEF80()
{
    __asm
    {
        mov eax, dword ptr [edi+0A8h]
        cmp ecx, eax
        jb L6DEF8C
        mov ecx, eax
        L6DEF8C:
        test ecx, ecx
        jnz L6DEF95
        xor eax, eax
        ret 4
        L6DEF95:
        mov al, byte ptr [esp+4h]
        test al, al
        jnz L6DEFA3
        lea eax, [ecx-1]
        ret 4
        L6DEFA3:
        mov eax, dword ptr [edi+9Ch]
        push esi
        lea esi, [eax+ecx*2-2]
        cmp esi, eax
        jb L6DEFD6
        L6DEFB2:
        xor eax, eax
        mov ax, word ptr [esi]
        cmp ax, 0Ah
        jz L6DEFD6
        push eax
        mov eax, edi
        call sub_6DF7F0
        test al, al
        jz L6DEFD6
        mov eax, dword ptr [edi+9Ch]
        sub esi, 2
        cmp esi, eax
        jnb L6DEFB2
        L6DEFD6:
        mov ecx, dword ptr [edi+9Ch]
        cmp esi, ecx
        jb L6DF018
        cmp word ptr [esi], 0Ah
        jnz L6DEFF0
        mov eax, esi
        sub eax, ecx
        sar eax, 1
        pop esi
        ret 4
        L6DEFF0:
        cmp esi, ecx
        jb L6DF018
        L6DEFF4:
        xor eax, eax
        mov ax, word ptr [esi]
        cmp ax, 0Ah
        jz L6DF018
        push eax
        mov eax, edi
        call sub_6DF7F0
        test al, al
        jnz L6DF018
        mov eax, dword ptr [edi+9Ch]
        sub esi, 2
        cmp esi, eax
        jnb L6DEFF4
        L6DF018:
        mov eax, esi
        sub eax, dword ptr [edi+9Ch]
        add eax, 2
        sar eax, 1
        pop esi
        ret 4
    }
}
