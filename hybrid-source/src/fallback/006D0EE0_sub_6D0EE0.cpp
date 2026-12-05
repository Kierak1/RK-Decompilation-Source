// Fallback naked assembly for 0x006D0EE0 (sub_6D0EE0).
extern "C" __declspec(naked) void sub_6D0EE0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+20h]
        test eax, eax
        jz L6D0F05
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        ret 8
        L6D0F05:
        xor eax, eax
        ret 8
    }
}
