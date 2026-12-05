// Fallback naked assembly for 0x0057C580 (sub_57C580).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_57C580()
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
        jz L57C5A3
        add edx, esi
        jnz L57C5B0
        L57C5A3:
        mov dword ptr [ecx], 0FFFFFFFFh
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L57C5B0:
        mov edx, dword ptr [edx+58h]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
