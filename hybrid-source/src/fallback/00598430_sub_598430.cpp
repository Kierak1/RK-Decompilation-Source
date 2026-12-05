// Fallback naked assembly for 0x00598430 (sub_598430).
extern "C" void sub_489FA0();

extern "C" __declspec(naked) void sub_598430()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp]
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
        push edx
        push eax
        push esi
        call sub_489FA0
        mov eax, esi
        add esp, 24h
        ret
    }
}
