// Fallback naked assembly for 0x006D62B0 (sub_6D62B0).
extern "C" void sub_6D5C10();
extern "C" void sub_6D6160();

extern "C" __declspec(naked) void sub_6D62B0()
{
    __asm
    {
        sub esp, 200h
        lea eax, [esp]
        push eax
        push ecx
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jz L6D62D4
        xor al, al
        add esp, 200h
        ret
        L6D62D4:
        mov edx, dword ptr [esi+1Ch]
        mov eax, dword ptr [edx+0Ch]
        mov ecx, dword ptr [esp+204h]
        push eax
        push ecx
        lea edx, [esp+8h]
        push edx
        call sub_6D6160
        add esp, 0Ch
        add esp, 200h
        ret
    }
}
