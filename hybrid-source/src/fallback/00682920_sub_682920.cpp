// Fallback naked assembly for 0x00682920 (sub_682920).
extern "C" int aItem_1;
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_682920()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx]
        push offset aItem_1
        call dword ptr [eax]
        push eax
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L68294D
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+98h], eax
        mov dword ptr [esi+9Ch], eax
        L68294D:
        pop esi
        ret 4
    }
}
