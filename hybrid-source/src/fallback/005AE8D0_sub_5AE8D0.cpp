// Fallback naked assembly for 0x005AE8D0 (sub_5AE8D0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5AE8D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L5AE8F3
        add edx, esi
        jnz L5AE905
        L5AE8F3:
        or edx, 0FFFFFFFFh
        or esi, 0FFFFFFFFh
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], esi
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        ret
        L5AE905:
        mov esi, dword ptr [edx+338h]
        mov dword ptr [ecx], esi
        mov edx, dword ptr [edx+33Ch]
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        ret
    }
}
