// Fallback naked assembly for 0x006201E0 (sub_6201E0).
extern "C" void sub_620210();

extern "C" __declspec(naked) void sub_6201E0()
{
    __asm
    {
        mov ecx, dword ptr [esp+14h]
        push 0
        lea eax, [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+18h]
        push ecx
        mov ecx, dword ptr [esp+18h]
        push edx
        mov edx, dword ptr [esp+18h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        push edx
        call sub_620210
        ret
    }
}
