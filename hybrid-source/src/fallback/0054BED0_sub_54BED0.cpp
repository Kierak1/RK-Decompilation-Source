// Fallback naked assembly for 0x0054BED0 (sub_54BED0).
extern "C" __declspec(naked) void sub_54BED0()
{
    __asm
    {
        push edi
        mov edi, ecx
        cmp dword ptr [esp+8h], edi
        jz L54BF33
        push ebx
        push ebp
        push esi
        lea ebx, [edi+100h]
        lea ebp, [eax+100h]
        jmp L54BEF0
        align 16
        L54BEF0:
        sub ebp, 200h
        sub ebx, 200h
        mov esi, ebp
        sub edi, 200h
        sub eax, 200h
        mov ecx, ebx
        sub esi, ebx
        align 16
        L54BF10:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L54BF10
        mov esi, eax
        mov ecx, edi
        sub esi, edi
        L54BF20:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L54BF20
        cmp edi, dword ptr [esp+14h]
        jnz L54BEF0
        pop esi
        pop ebp
        pop ebx
        L54BF33:
        pop edi
        ret
    }
}
