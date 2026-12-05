// Fallback naked assembly for 0x004015F0 (sub_4015F0).
extern "C" void sub_401400();
extern "C" void sub_401580();

extern "C" __declspec(naked) void sub_4015F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        lea esi, [ecx-224h]
        push edi
        mov edi, esi
        mov dword ptr [eax+10h], 1700FEE1h
        call sub_401400
        call sub_401580
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
