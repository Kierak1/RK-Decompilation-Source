// Fallback naked assembly for 0x006C7F60 (sub_6C7F60).
extern "C" __declspec(naked) void sub_6C7F60()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx]
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi]
        cmp eax, ecx
        jnb L6C7F77
        L6C7F71:
        or ax, 0FFFFh
        pop esi
        ret
        L6C7F77:
        jbe L6C7F7F
        mov ax, 1
        pop esi
        ret
        L6C7F7F:
        mov eax, dword ptr [edx+10Ch]
        mov ecx, dword ptr [esi+10Ch]
        cmp ecx, eax
        ja L6C7F71
        sbb eax, eax
        neg eax
        pop esi
        ret
    }
}
