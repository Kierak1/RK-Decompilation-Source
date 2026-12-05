// Fallback naked assembly for 0x005C2AD0 (sub_5C2AD0).
extern "C" void sub_66E100();

extern "C" __declspec(naked) void sub_5C2AD0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push eax
        mov eax, dword ptr [esp+14h]
        push ecx
        push edx
        call sub_66E100
        add esp, 0Ch
        ret 10h
    }
}
