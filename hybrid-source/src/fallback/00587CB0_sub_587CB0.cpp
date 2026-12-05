// Fallback naked assembly for 0x00587CB0 (sub_587CB0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587CB0()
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
        jz L587CE7
        add edx, esi
        jz L587CE7
        test dword ptr [edx+2Ch], 800000h
        jnz L587CE7
        mov edx, dword ptr [edx+0E8h]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        L587CE7:
        xor eax, eax
        pop esi
        ret
    }
}
