// Fallback naked assembly for 0x0041A680 (sub_41A680).
extern "C" __declspec(naked) void sub_41A680()
{
    __asm
    {
        mov eax, dword ptr [ecx+10h]
        mov edx, dword ptr [ecx+14h]
        push esi
        mov esi, dword ptr [ecx+34h]
        inc eax
        sub esi, edx
        mov dword ptr [ecx+34h], esi
        mov dword ptr [ecx+10h], eax
        pop esi
        js L41A6B6
        cmp eax, dword ptr [ecx+0Ch]
        jnz L41A6BD
        mov edx, dword ptr [ecx+24h]
        test edx, edx
        jnz L41A6A6
        xor eax, eax
        jmp L41A6AE
        L41A6A6:
        mov eax, dword ptr [ecx+28h]
        sub eax, edx
        sar eax, 3
        L41A6AE:
        mov edx, dword ptr [ecx+8]
        inc edx
        cmp edx, eax
        jnz L41A6BD
        L41A6B6:
        mov dword ptr [ecx+34h], 0
        L41A6BD:
        ret
    }
}
