// Fallback naked assembly for 0x0042AE40 (sub_42AE40).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_42AE40()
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
        jz L42AE63
        add edx, esi
        jnz L42AE70
        L42AE63:
        mov dword ptr [ecx], 0FFFFFFFFh
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L42AE70:
        mov edx, dword ptr [edx+0ACh]
        inc edx
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
