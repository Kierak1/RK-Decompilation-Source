// Fallback naked assembly for 0x006B8E20 (sub_6B8E20).
extern "C" __declspec(naked) void sub_6B8E20()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx+20h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi+20h]
        cmp eax, ecx
        jbe L6B8E39
        L6B8E33:
        mov ax, 1
        pop esi
        ret
        L6B8E39:
        jnb L6B8E41
        or ax, 0FFFFh
        pop esi
        ret
        L6B8E41:
        mov eax, dword ptr [edx+24h]
        mov ecx, dword ptr [esi+24h]
        cmp eax, ecx
        ja L6B8E33
        sbb eax, eax
        pop esi
        ret
    }
}
