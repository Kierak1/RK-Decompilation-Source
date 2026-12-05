// Fallback naked assembly for 0x005BC7C0 (sub_5BC7C0).
extern "C" __declspec(naked) void sub_5BC7C0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        cmp ecx, edx
        jz L5BC7E5
        push esi
        align 16
        L5BC7D0:
        test eax, eax
        jz L5BC7DA
        mov si, word ptr [ecx]
        mov word ptr [eax], si
        L5BC7DA:
        add ecx, 2
        add eax, 2
        cmp ecx, edx
        jnz L5BC7D0
        pop esi
        L5BC7E5:
        ret
    }
}
