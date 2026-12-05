// Fallback naked assembly for 0x006C4970 (sub_6C4970).
extern "C" __declspec(naked) void sub_6C4970()
{
    __asm
    {
        cmp eax, dword ptr [ecx+44h]
        jnb L6C4998
        mov edx, dword ptr [esp+4h]
        add edx, eax
        cmp edx, eax
        mov dword ptr [ecx+44h], eax
        jnz L6C4991
        mov eax, dword ptr [ecx+40h]
        cmp eax, 0FFFFFFFFh
        jz L6C4991
        dec eax
        mov dword ptr [ecx+40h], eax
        ret 4
        L6C4991:
        mov dword ptr [ecx+40h], 0FFFFFFFFh
        L6C4998:
        ret 4
    }
}
