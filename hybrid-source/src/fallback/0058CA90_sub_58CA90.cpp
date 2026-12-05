// Fallback naked assembly for 0x0058CA90 (sub_58CA90).
extern "C" __declspec(naked) void sub_58CA90()
{
    __asm
    {
        xor eax, eax
        add edx, 0E14h
        L58CA98:
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L58CAA8
        cmp dword ptr [ecx+10h], edi
        jnz L58CAA8
        cmp dword ptr [ecx+14h], esi
        jz L58CAB4
        L58CAA8:
        inc eax
        add edx, 4
        cmp eax, 20h
        jl L58CA98
        or eax, 0FFFFFFFFh
        L58CAB4:
        ret
    }
}
