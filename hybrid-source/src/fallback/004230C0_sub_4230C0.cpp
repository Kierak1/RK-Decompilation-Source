// Fallback naked assembly for 0x004230C0 (sub_4230C0).
extern "C" void sub_4235A0();

extern "C" __declspec(naked) void sub_4230C0()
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
        call sub_4235A0
        ret 1Ch
    }
}
