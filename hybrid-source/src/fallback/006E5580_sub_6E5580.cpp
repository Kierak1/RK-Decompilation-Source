// Fallback naked assembly for 0x006E5580 (sub_6E5580).
extern "C" int ClientToScreen;

extern "C" __declspec(naked) void sub_6E5580()
{
    __asm
    {
        sub esp, 8
        movsx eax, word ptr [ecx+0Eh]
        push esi
        mov esi, dword ptr [esp+10h]
        movsx edx, word ptr [esi]
        add eax, edx
        movsx edx, word ptr [esi+2]
        mov dword ptr [esp+4h], eax
        movsx eax, word ptr [ecx+10h]
        mov ecx, dword ptr [ecx+60h]
        add eax, edx
        mov dword ptr [esp+8h], eax
        lea eax, [esp+4h]
        push eax
        push ecx
        call dword ptr [ClientToScreen]
        mov dx, word ptr [esp+4h]
        mov ax, word ptr [esp+8h]
        mov word ptr [esi], dx
        mov word ptr [esi+2], ax
        pop esi
        add esp, 8
        ret 4
    }
}
