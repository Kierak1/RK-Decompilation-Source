// Fallback naked assembly for 0x006D6090 (sub_6D6090).
extern "C" void sub_6D5C10();
extern "C" void sub_6D5FD0();

extern "C" __declspec(naked) void sub_6D6090()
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
        jz L6D60B9
        xor al, al
        add esp, 200h
        ret
        L6D60B9:
        mov ecx, dword ptr [esp+208h]
        lea eax, [esp]
        call sub_6D5FD0
        add esp, 200h
        ret
    }
}
