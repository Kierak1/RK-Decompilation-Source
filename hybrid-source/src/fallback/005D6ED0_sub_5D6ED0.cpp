// Fallback naked assembly for 0x005D6ED0 (sub_5D6ED0).
extern "C" __declspec(naked) void sub_5D6ED0()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+8]
        push 0
        push 0
        push 7D00h
        push 7D00h
        push edx
        mov edx, dword ptr [esp+1Ch]
        push edx
        mov edx, dword ptr [esp+1Ch]
        add ecx, 8
        push edx
        call dword ptr [eax+0Ch]
        ret 10h
    }
}
