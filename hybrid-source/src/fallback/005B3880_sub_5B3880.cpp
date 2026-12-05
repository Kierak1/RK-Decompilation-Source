// Fallback naked assembly for 0x005B3880 (sub_5B3880).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_5B3880()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+8]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        push edi
        jz L5B38C3
        L5B3890:
        mov ecx, dword ptr [esi+8]
        mov eax, ebx
        lea edi, [eax+1]
        L5B3898:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5B3898
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L5B38BC
        mov ax, word ptr [esp+14h]
        cmp word ptr [esi+14h], ax
        jz L5B38CB
        L5B38BC:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+8]
        jnz L5B3890
        L5B38C3:
        pop edi
        pop esi
        xor al, al
        pop ebp
        ret 8
        L5B38CB:
        pop edi
        pop esi
        mov al, 1
        pop ebp
        ret 8
    }
}
