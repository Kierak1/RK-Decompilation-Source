// Fallback naked assembly for 0x006B4FF0 (sub_6B4FF0).
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_6B4FF0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L6B4FFF
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+20h]
        L6B4FFF:
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        push esi
        call _realloc
        add esp, 8
        pop esi
        ret 8
    }
}
