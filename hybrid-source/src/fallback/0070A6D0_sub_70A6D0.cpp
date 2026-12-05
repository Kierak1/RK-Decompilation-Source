// Fallback naked assembly for 0x0070A6D0 (sub_70A6D0).
extern "C" void sub_701450();
extern "C" void sub_70A5E0();
extern "C" int sub_70B4D0;

extern "C" __declspec(naked) void sub_70A6D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ebx+1D7Ch]
        lea ecx, [esp+8h]
        push ecx
        push offset sub_70B4D0
        push edx
        mov dword ptr [esp+14h], eax
        call sub_701450
        add esp, 0Ch
        test eax, eax
        jz L70A70B
        mov ecx, dword ptr [esp+10h]
        push esi
        push ecx
        mov esi, eax
        call sub_70A5E0
        add esp, 4
        pop esi
        L70A70B:
        pop ebx
        ret
    }
}
