// Fallback naked assembly for 0x00431D80 (sub_431D80).
extern "C" void j__free();
extern "C" void sub_431DF0();

extern "C" __declspec(naked) void sub_431D80()
{
    __asm
    {
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+84h]
        push ebx
        mov bl, byte ptr [esp+0B8h]
        push eax
        mov eax, dword ptr [esp+14h]
        call sub_431DF0
        mov bl, al
        mov eax, dword ptr [esp+70h]
        test eax, eax
        jz L431DB0
        push eax
        call j__free
        add esp, 4
        L431DB0:
        mov eax, dword ptr [esp+60h]
        test eax, eax
        jz L431DC1
        push eax
        call j__free
        add esp, 4
        L431DC1:
        mov eax, dword ptr [esp+0E8h]
        test eax, eax
        jz L431DD5
        push eax
        call j__free
        add esp, 4
        L431DD5:
        mov eax, dword ptr [esp+0D8h]
        test eax, eax
        jz L431DE9
        push eax
        call j__free
        add esp, 4
        L431DE9:
        mov al, bl
        pop ebx
        ret 0F4h
    }
}
