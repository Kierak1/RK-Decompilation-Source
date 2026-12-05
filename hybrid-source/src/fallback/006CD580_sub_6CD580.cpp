// Fallback naked assembly for 0x006CD580 (sub_6CD580).
extern "C" __declspec(naked) void sub_6CD580()
{
    __asm
    {
        push esi
        lea esi, [ecx+edx]
        xor eax, eax
        cmp ecx, esi
        jnb L6CD5B3
        push ebx
        push edi
        align 16
        L6CD590:
        movzx edx, byte ptr [ecx]
        mov edi, edx
        add edx, edx
        shr edi, 7
        or edi, edx
        mov edx, eax
        shl edx, 1Fh
        mov ebx, eax
        shr ebx, 1
        or edx, ebx
        add edx, eax
        inc ecx
        cmp ecx, esi
        lea eax, [edx+edi]
        jb L6CD590
        pop edi
        pop ebx
        L6CD5B3:
        xor edx, edx
        div dword ptr [esp+8h]
        pop esi
        mov eax, edx
        ret
    }
}
