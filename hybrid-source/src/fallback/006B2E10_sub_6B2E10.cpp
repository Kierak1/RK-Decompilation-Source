// Fallback naked assembly for 0x006B2E10 (sub_6B2E10).
extern "C" void sub_6B3060();

extern "C" __declspec(naked) void sub_6B2E10()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        xor eax, eax
        mov al, byte ptr [ecx+20h]
        mov ecx, dword ptr [esp+10h]
        push 0
        push eax
        mov eax, dword ptr [esp+10h]
        push ecx
        mov ecx, dword ptr [esp+18h]
        call sub_6B3060
        add esp, 0Ch
        ret 10h
    }
}
