// Fallback naked assembly for 0x00704AF0 (sub_704AF0).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_704AF0()
{
    __asm
    {
        sub esp, 14h
        mov dword ptr [esp], eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [esp+30h]
        push edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr [esp+28h]
        lea eax, [esp+4h]
        push eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+34h]
        push 1Eh
        push ecx
        mov ecx, dword ptr [esp+38h]
        push edx
        push eax
        mov eax, 14h
        call sub_704E30
        add esp, 2Ch
        ret
    }
}
