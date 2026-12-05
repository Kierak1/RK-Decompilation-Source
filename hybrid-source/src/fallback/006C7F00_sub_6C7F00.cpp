// Fallback naked assembly for 0x006C7F00 (sub_6C7F00).
extern "C" void sub_6B83E0();

extern "C" __declspec(naked) void sub_6C7F00()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx]
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi]
        cmp eax, ecx
        jnb L6C7F17
        or ax, 0FFFFh
        pop esi
        ret
        L6C7F17:
        jbe L6C7F1F
        mov ax, 1
        pop esi
        ret
        L6C7F1F:
        add esi, 0Ch
        push esi
        add edx, 0Ch
        push edx
        call sub_6B83E0
        add esp, 8
        pop esi
        ret
    }
}
