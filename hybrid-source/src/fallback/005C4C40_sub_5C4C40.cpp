// Fallback naked assembly for 0x005C4C40 (sub_5C4C40).
extern "C" __declspec(naked) void sub_5C4C40()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [ecx+8]
        test eax, eax
        mov dword ptr [esp], 0
        jz L5C4C68
        mov ecx, dword ptr [eax]
        lea edx, [esp]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        push eax
        call dword ptr [ecx+28h]
        test eax, eax
        jge L5C4C68
        xor eax, eax
        pop ecx
        ret 4
        L5C4C68:
        mov ecx, dword ptr [esp]
        xor eax, eax
        cmp ecx, 2
        setz al
        pop ecx
        ret 4
    }
}
