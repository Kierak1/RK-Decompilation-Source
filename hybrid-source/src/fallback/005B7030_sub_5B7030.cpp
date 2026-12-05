// Fallback naked assembly for 0x005B7030 (sub_5B7030).
extern "C" __declspec(naked) void sub_5B7030()
{
    __asm
    {
        test al, al
        jnz L5B703C
        mov eax, 1
        ret 4
        L5B703C:
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+114h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L5B705C
        mov dx, word ptr [edx]
        nop
        L5B7050:
        cmp word ptr [eax+8], dx
        jz L5B705C
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L5B7050
        L5B705C:
        xor edx, edx
        cmp eax, ecx
        setz dl
        lea edx, [edx+edx-1]
        mov eax, edx
        ret 4
    }
}
