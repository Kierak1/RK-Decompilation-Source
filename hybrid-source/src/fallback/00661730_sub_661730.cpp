// Fallback naked assembly for 0x00661730 (sub_661730).
extern "C" __declspec(naked) void sub_661730()
{
    __asm
    {
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jz L661759
        mov eax, dword ptr [esp+4h]
        cmp eax, 111h
        jz L661749
        cmp eax, 8111h
        jnz L661759
        L661749:
        mov ecx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+4h], 8111h
        jmp dword ptr [eax+58h]
        L661759:
        ret 8
    }
}
