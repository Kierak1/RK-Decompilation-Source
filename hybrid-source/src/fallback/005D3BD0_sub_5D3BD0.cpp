// Fallback naked assembly for 0x005D3BD0 (sub_5D3BD0).
extern "C" void sub_5D3B30();

extern "C" __declspec(naked) void sub_5D3BD0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        cmp edx, dword ptr [ecx+0A0h]
        jl L5D3BF8
        cmp edx, dword ptr [ecx+0A8h]
        jg L5D3BF8
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [ecx+0A4h]
        jl L5D3BF8
        cmp eax, dword ptr [ecx+0ACh]
        jle L5D3BFE
        L5D3BF8:
        xor ax, ax
        ret 8
        L5D3BFE:
        push eax
        push edx
        call sub_5D3B30
        ret 8
    }
}
