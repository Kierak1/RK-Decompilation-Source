// Fallback naked assembly for 0x006E0790 (sub_6E0790).
extern "C" __declspec(naked) void sub_6E0790()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jz L6E07B9
        cmp eax, dword ptr [ecx+80h]
        jz L6E07B9
        mov edx, dword ptr [ecx]
        push 0
        push 0
        push eax
        mov dword ptr [ecx+80h], eax
        mov eax, dword ptr [ecx+38h]
        push 0C100001h
        push eax
        call dword ptr [edx+6Ch]
        L6E07B9:
        ret 4
    }
}
