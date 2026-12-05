// Fallback naked assembly for 0x006C1C50 (sub_6C1C50).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_6C1C50()
{
    __asm
    {
        push esi
        push edi
        lea esi, [ebx+38h]
        lea edi, [ebx+6Ch]
        cmp esi, edi
        jz L6C1C76
        align 16
        L6C1C60:
        mov eax, dword ptr [esi]
        test eax, eax
        jz L6C1C6F
        push eax
        call j__free
        add esp, 4
        L6C1C6F:
        add esi, 4
        cmp esi, edi
        jnz L6C1C60
        L6C1C76:
        mov eax, dword ptr [ebx]
        push eax
        call j__free
        add esp, 4
        pop edi
        pop esi
        ret
    }
}
