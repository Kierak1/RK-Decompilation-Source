// Fallback naked assembly for 0x006B2E40 (sub_6B2E40).
extern "C" void sub_6B3640();

extern "C" __declspec(naked) void sub_6B2E40()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        xor eax, eax
        mov al, byte ptr [ecx+20h]
        mov ecx, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr [esp+0Ch]
        push ecx
        mov ecx, dword ptr [esp+0Ch]
        push edx
        push eax
        push ecx
        call sub_6B3640
        add esp, 14h
        ret 10h
    }
}
