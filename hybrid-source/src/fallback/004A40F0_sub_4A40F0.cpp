// Fallback naked assembly for 0x004A40F0 (sub_4A40F0).
extern "C" void sub_4A4C00();

extern "C" __declspec(naked) void sub_4A40F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [esp+18h]
        push ecx
        mov ecx, dword ptr [esp+18h]
        push edx
        mov edx, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [esp+18h]
        push ecx
        mov ecx, dword ptr [esp+18h]
        push edx
        push eax
        push ecx
        call sub_4A4C00
        ret 1Ch
    }
}
