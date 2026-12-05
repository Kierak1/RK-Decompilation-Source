// Fallback naked assembly for 0x006F5090 (sub_6F5090).
extern "C" void sub_657DF0();
extern "C" void sub_6F5260();

extern "C" __declspec(naked) void sub_6F5090()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        push eax
        sub esp, 50h
        mov ecx, esp
        mov dword ptr [esp+64h], esp
        add edi, 0FFFFFFB0h
        push ecx
        call sub_657DF0
        mov edx, dword ptr [esp+5Ch]
        push edi
        push edi
        push edx
        call sub_6F5260
        add esp, 60h
        pop edi
        ret
    }
}
