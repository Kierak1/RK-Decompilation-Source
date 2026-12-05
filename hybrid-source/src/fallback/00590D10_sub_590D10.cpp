// Fallback naked assembly for 0x00590D10 (sub_590D10).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_590D10()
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
        jz L590D33
        add edx, esi
        jnz L590D40
        L590D33:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L590D40:
        mov edx, dword ptr [edx+108h]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
