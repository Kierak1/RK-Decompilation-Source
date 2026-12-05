// Fallback naked assembly for 0x006FDD30 (sub_6FDD30).
extern "C" void sub_6FAD20();

extern "C" __declspec(naked) void sub_6FDD30()
{
    __asm
    {
        sub esp, 0Ch
        xor eax, eax
        mov dword ptr [esp], eax
        mov dword ptr [esp+4h], eax
        lea ecx, [esp]
        push ecx
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+4h], eax
        mov eax, dword ptr [esp+14h]
        push 1
        call sub_6FAD20
        add esp, 8
        test eax, eax
        jz L6FDD63
        mov edx, dword ptr [eax+1Ch]
        mov dword ptr [edx], 1
        L6FDD63:
        add esp, 0Ch
        ret
    }
}
