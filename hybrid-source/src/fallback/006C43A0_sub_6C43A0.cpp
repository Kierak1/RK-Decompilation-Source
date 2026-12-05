// Fallback naked assembly for 0x006C43A0 (sub_6C43A0).
extern "C" __declspec(naked) void sub_6C43A0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push eax
        push ecx
        call dword ptr [esi+18h]
        add esp, 8
        cmp eax, 4
        jb L6C43C5
        cmp eax, dword ptr [esi+44h]
        jnb L6C43C5
        mov ax, 1
        pop esi
        ret
        L6C43C5:
        or ax, 0FFFFh
        pop esi
        ret
    }
}
