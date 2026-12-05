// Fallback naked assembly for 0x006D5D80 (sub_6D5D80).
extern "C" void sub_6D5C10();
extern "C" void sub_6D5D30();

extern "C" __declspec(naked) void sub_6D5D80()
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
        jz L6D5DA9
        xor al, al
        add esp, 200h
        ret
        L6D5DA9:
        mov edx, dword ptr [esp+208h]
        push esi
        push edx
        lea esi, [esp+8h]
        call sub_6D5D30
        add esp, 4
        pop esi
        add esp, 200h
        ret
    }
}
