// Fallback naked assembly for 0x004D6790 (sub_4D6790).
extern "C" void sub_599310();

extern "C" __declspec(naked) void sub_4D6790()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+10h]
        cmp esi, dword ptr [edi+14h]
        jz L4D67C5
        align 16
        L4D67A0:
        mov ax, word ptr [esi]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, dword ptr [edi+4]
        add ecx, 388h
        mov word ptr [esp+0Ch], ax
        call sub_599310
        mov eax, dword ptr [edi+14h]
        add esi, 2
        cmp esi, eax
        jnz L4D67A0
        L4D67C5:
        pop edi
        pop esi
        pop ecx
        ret
    }
}
