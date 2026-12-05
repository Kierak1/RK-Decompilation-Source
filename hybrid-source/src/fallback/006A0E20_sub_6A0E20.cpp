// Fallback naked assembly for 0x006A0E20 (sub_6A0E20).
extern "C" __declspec(naked) void sub_6A0E20()
{
    __asm
    {
        L6A0E20:
        mov eax, dword ptr [ecx+28h]
        test al, 20h
        jz L6A0E2D
        or eax, 10h
        mov dword ptr [ecx+28h], eax
        L6A0E2D:
        mov eax, dword ptr [ecx+20h]
        test eax, eax
        jz L6A0E38
        mov ecx, eax
        jmp L6A0E20
        L6A0E38:
        mov eax, dword ptr [ecx+18h]
        test eax, eax
        jnz L6A0E47
        mov ecx, dword ptr [ecx+0Ch]
        test ecx, ecx
        jnz L6A0E38
        ret
        L6A0E47:
        mov ecx, dword ptr [ecx+18h]
        jmp L6A0E20
    }
}
