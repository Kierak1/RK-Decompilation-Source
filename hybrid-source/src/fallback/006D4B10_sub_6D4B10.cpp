// Fallback naked assembly for 0x006D4B10 (sub_6D4B10).
extern "C" void sub_6D4990();

extern "C" __declspec(naked) void sub_6D4B10()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+0Ch]
        push esi
        push eax
        push edi
        call sub_6D4990
        mov cx, word ptr [edi+0A8h]
        add word ptr [esi+2], cx
        add esp, 0Ch
        pop edi
        pop esi
        ret
    }
}
