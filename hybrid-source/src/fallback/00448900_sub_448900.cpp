// Fallback naked assembly for 0x00448900 (sub_448900).
extern "C" void sub_448A00();

extern "C" __declspec(naked) void sub_448900()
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
        call sub_448A00
        mov eax, esi
        add esp, 24h
        ret
    }
}
