// Fallback naked assembly for 0x006B2F70 (sub_6B2F70).
extern "C" void sub_6B1820();

extern "C" __declspec(naked) void sub_6B2F70()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+4h]
        push eax
        push ecx
        push edx
        mov edx, dword ptr [esp+14h]
        call sub_6B1820
        add esp, 0Ch
        ret 10h
    }
}
