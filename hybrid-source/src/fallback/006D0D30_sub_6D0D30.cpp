// Fallback naked assembly for 0x006D0D30 (sub_6D0D30).
extern "C" __declspec(naked) void sub_6D0D30()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+50h]
        test ecx, ecx
        jz L6D0D4E
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esp+0Ch]
        push eax
        call dword ptr [edx+74h]
        movsx eax, ax
        ret
        L6D0D4E:
        xor eax, eax
        ret
    }
}
