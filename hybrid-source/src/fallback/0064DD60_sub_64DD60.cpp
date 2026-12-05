// Fallback naked assembly for 0x0064DD60 (sub_64DD60).
extern "C" void sub_64B800();

extern "C" __declspec(naked) void sub_64DD60()
{
    __asm
    {
        push esi
        mov esi, ecx
        lea eax, [esi+150h]
        push eax
        call sub_64B800
        test al, al
        jz L64DDAB
        test byte ptr [esi+28h], 2
        jz L64DDA5
        mov ecx, dword ptr [esp+8h]
        mov ax, word ptr [ecx]
        cmp ax, word ptr [esi+10h]
        jl L64DDA5
        cmp ax, word ptr [esi+14h]
        jg L64DDA5
        mov ax, word ptr [ecx+2]
        cmp ax, word ptr [esi+12h]
        jl L64DDA5
        cmp ax, word ptr [esi+16h]
        jg L64DDA5
        mov eax, 1
        pop esi
        ret 4
        L64DDA5:
        xor eax, eax
        pop esi
        ret 4
        L64DDAB:
        xor al, al
        pop esi
        ret 4
    }
}
