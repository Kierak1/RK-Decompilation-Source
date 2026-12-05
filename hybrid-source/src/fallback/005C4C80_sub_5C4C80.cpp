// Fallback naked assembly for 0x005C4C80 (sub_5C4C80).
extern "C" __declspec(naked) void sub_5C4C80()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [ecx+8]
        test eax, eax
        mov dword ptr [esp], 0
        jz L5C4CA8
        mov ecx, dword ptr [eax]
        lea edx, [esp]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        push eax
        call dword ptr [ecx+28h]
        test eax, eax
        jge L5C4CA8
        xor eax, eax
        pop ecx
        ret 4
        L5C4CA8:
        mov ecx, dword ptr [esp]
        xor eax, eax
        cmp ecx, 1
        setz al
        pop ecx
        ret 4
    }
}
