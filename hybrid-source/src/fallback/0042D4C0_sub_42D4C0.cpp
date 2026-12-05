// Fallback naked assembly for 0x0042D4C0 (sub_42D4C0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_42D4C0()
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
        jz L42D4E3
        add edx, esi
        jnz L42D4F0
        L42D4E3:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L42D4F0:
        mov edx, dword ptr [edx+0C8h]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
