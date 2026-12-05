// Fallback naked assembly for 0x006A99F0 (sub_6A99F0).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6A99F0()
{
    __asm
    {
        push ebp
        xor ebp, ebp
        cmp edi, ebp
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        mov dword ptr [esi+0Ch], ebp
        jz L6A9A34
        cmp edi, 0FFFFFFFFh
        jbe L6A9A0A
        jmp sub_4EFB90
        L6A9A0A:
        push edi
        call sub_76B750
        lea ecx, [eax+edi]
        add esp, 4
        cmp edi, ebp
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov ecx, eax
        jbe L6A9A2F
        mov ebp, edi
        L6A9A27:
        mov dl, byte ptr [ebx]
        mov byte ptr [ecx], dl
        inc ecx
        dec ebp
        jnz L6A9A27
        L6A9A2F:
        add eax, edi
        mov dword ptr [esi+8], eax
        L6A9A34:
        pop ebp
        ret
    }
}
