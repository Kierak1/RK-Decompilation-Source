// Fallback naked assembly for 0x006D10C0 (sub_6D10C0).
extern "C" __declspec(naked) void sub_6D10C0()
{
    __asm
    {
        movsx eax, word ptr [esp+4h]
        push esi
        movsx esi, word ptr [ecx+64h]
        cdq
        idiv esi
        mov al, byte ptr [esp+0Ch]
        test al, al
        pop esi
        jz L6D10F5
        cmp dx, word ptr [ecx+66h]
        jz L6D10F5
        mov eax, dword ptr [ecx]
        mov word ptr [ecx+66h], dx
        mov dword ptr [esp+8h], 1
        mov dword ptr [esp+4h], 0
        jmp dword ptr [eax+30h]
        L6D10F5:
        ret 8
    }
}
