// Fallback naked assembly for 0x006D5EC0 (sub_6D5EC0).
extern "C" void sub_6D5C10();
extern "C" void sub_6D5E70();

extern "C" __declspec(naked) void sub_6D5EC0()
{
    __asm
    {
        sub esp, 200h
        lea eax, [esp]
        push eax
        push ecx
        mov ecx, dword ptr [esp+20Ch]
        mov eax, 200h
        call sub_6D5C10
        test eax, eax
        jz L6D5EE9
        xor al, al
        add esp, 200h
        ret
        L6D5EE9:
        mov edx, dword ptr [esp+208h]
        push esi
        push edx
        lea esi, [esp+8h]
        call sub_6D5E70
        add esp, 4
        pop esi
        add esp, 200h
        ret
    }
}
