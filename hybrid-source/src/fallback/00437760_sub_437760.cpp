// Fallback naked assembly for 0x00437760 (sub_437760).
extern "C" __declspec(naked) void sub_437760()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp ecx, esi
        jz L43777E
        align 16
        L437770:
        test eax, eax
        jz L437778
        mov dl, byte ptr [ecx]
        mov byte ptr [eax], dl
        L437778:
        inc eax
        inc ecx
        cmp ecx, esi
        jnz L437770
        L43777E:
        pop esi
        ret
    }
}
