// Fallback naked assembly for 0x0064E310 (sub_64E310).
extern "C" void sub_64B800();

extern "C" __declspec(naked) void sub_64E310()
{
    __asm
    {
        push esi
        mov esi, ecx
        lea eax, [esi+0A4h]
        push eax
        call sub_64B800
        test al, al
        jz L64E35B
        test byte ptr [esi+28h], 2
        jz L64E355
        mov ecx, dword ptr [esp+8h]
        mov ax, word ptr [ecx]
        cmp ax, word ptr [esi+10h]
        jl L64E355
        cmp ax, word ptr [esi+14h]
        jg L64E355
        mov ax, word ptr [ecx+2]
        cmp ax, word ptr [esi+12h]
        jl L64E355
        cmp ax, word ptr [esi+16h]
        jg L64E355
        mov eax, 1
        pop esi
        ret 4
        L64E355:
        xor eax, eax
        pop esi
        ret 4
        L64E35B:
        xor al, al
        pop esi
        ret 4
    }
}
