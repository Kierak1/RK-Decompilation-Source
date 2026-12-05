// Fallback naked assembly for 0x006BF8C0 (sub_6BF8C0).
extern "C" __declspec(naked) void sub_6BF8C0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, ecx
        add edi, 8
        lea esi, [eax+8]
        xor eax, eax
        mov ecx, 4
        repe cmpsd
        pop edi
        setz al
        pop esi
        ret 4
    }
}
