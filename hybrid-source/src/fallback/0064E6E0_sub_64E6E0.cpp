// Fallback naked assembly for 0x0064E6E0 (sub_64E6E0).
extern "C" void sub_64B800();

extern "C" __declspec(naked) void sub_64E6E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        lea eax, [esi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz L64E728
        test byte ptr [esi+28h], 2
        jz L64E722
        mov ecx, dword ptr [esp+8h]
        mov ax, word ptr [ecx]
        cmp ax, word ptr [esi+10h]
        jl L64E722
        cmp ax, word ptr [esi+14h]
        jg L64E722
        mov ax, word ptr [ecx+2]
        cmp ax, word ptr [esi+12h]
        jl L64E722
        cmp ax, word ptr [esi+16h]
        jg L64E722
        mov eax, 1
        pop esi
        ret 4
        L64E722:
        xor eax, eax
        pop esi
        ret 4
        L64E728:
        xor al, al
        pop esi
        ret 4
    }
}
