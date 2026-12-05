// Fallback naked assembly for 0x006DF030 (sub_6DF030).
extern "C" void sub_6DF7F0();

extern "C" __declspec(naked) void sub_6DF030()
{
    __asm
    {
        mov ecx, dword ptr [edi+0A8h]
        push esi
        mov esi, eax
        lea eax, [esi+1]
        cmp eax, ecx
        jb L6DF044
        mov eax, ecx
        pop esi
        ret
        L6DF044:
        test dl, dl
        jz L6DF0BB
        mov edx, dword ptr [edi+9Ch]
        cmp word ptr [edx+esi*2], 0Ah
        jnz L6DF059
        mov esi, eax
        jmp L6DF087
        L6DF059:
        cmp esi, ecx
        jnb L6DF087
        align 16
        L6DF060:
        mov eax, dword ptr [edi+9Ch]
        movzx eax, word ptr [eax+esi*2]
        cmp ax, 0Ah
        jz L6DF087
        push eax
        mov eax, edi
        call sub_6DF7F0
        test al, al
        jnz L6DF087
        mov eax, dword ptr [edi+0A8h]
        inc esi
        cmp esi, eax
        jb L6DF060
        L6DF087:
        cmp esi, dword ptr [edi+0A8h]
        jnb L6DF0B9
        nop
        L6DF090:
        mov ecx, dword ptr [edi+9Ch]
        xor eax, eax
        mov ax, word ptr [ecx+esi*2]
        cmp ax, 0Ah
        jz L6DF0B9
        push eax
        mov eax, edi
        call sub_6DF7F0
        test al, al
        jz L6DF0B9
        mov eax, dword ptr [edi+0A8h]
        inc esi
        cmp esi, eax
        jb L6DF090
        L6DF0B9:
        mov eax, esi
        L6DF0BB:
        pop esi
        ret
    }
}
