// Fallback naked assembly for 0x006E5530 (sub_6E5530).
extern "C" int ScreenToClient;

extern "C" __declspec(naked) void sub_6E5530()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        movsx eax, word ptr [edi]
        mov esi, ecx
        movsx ecx, word ptr [edi+2]
        lea edx, [esp+8h]
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esi+60h]
        push edx
        push eax
        mov dword ptr [esp+14h], ecx
        call dword ptr [ScreenToClient]
        mov cx, word ptr [esp+8h]
        sub cx, word ptr [esi+0Eh]
        mov dx, word ptr [esp+0Ch]
        mov word ptr [edi], cx
        sub dx, word ptr [esi+10h]
        mov word ptr [edi+2], dx
        pop edi
        pop esi
        add esp, 8
        ret 4
    }
}
