// Fallback naked assembly for 0x006E5F00 (sub_6E5F00).
extern "C" __declspec(naked) void sub_6E5F00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 20003h
        ja L6E5F72
        jz L6E5F61
        sub eax, 10001h
        jz L6E5F50
        dec eax
        jz L6E5F3F
        sub eax, 0FFFFh
        jnz L6E5F93
        mov edx, dword ptr [esp+8h]
        lea eax, [ecx+0F4h]
        sub edx, eax
        align 16
        L6E5F30:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6E5F30
        xor eax, eax
        ret 8
        L6E5F3F:
        mov eax, dword ptr [ecx+13Ch]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [ecx], eax
        xor eax, eax
        ret 8
        L6E5F50:
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [ecx+138h]
        mov dword ptr [eax], edx
        xor eax, eax
        ret 8
        L6E5F61:
        mov ecx, dword ptr [ecx+134h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [edx], ecx
        xor eax, eax
        ret 8
        L6E5F72:
        sub eax, 20004h
        jz L6E5F8A
        dec eax
        jnz L6E5F93
        mov eax, dword ptr [ecx+64h]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [ecx], eax
        xor eax, eax
        ret 8
        L6E5F8A:
        mov edx, dword ptr [ecx+60h]
        mov eax, dword ptr [esp+8h]
        mov dword ptr [eax], edx
        L6E5F93:
        xor eax, eax
        ret 8
    }
}
