// Fallback naked assembly for 0x007800B0 (sub_7800B0).
extern "C" void sub_77E600();

extern "C" __declspec(naked) void sub_7800B0()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push eax
        mov eax, dword ptr [esp+8h]
        push ecx
        push edx
        mov ecx, dword ptr [eax+68h]
        push ecx
        push 0
        push eax
        call sub_77E600
        add esp, 18h
        ret
    }
}
