// Fallback naked assembly for 0x004BB990 (sub_4BB990).
extern "C" int dword_903A84;
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_4BB990()
{
    __asm
    {
        sub esp, 10h
        mov ecx, dword ptr dword_903A84
        mov edx, dword ptr [ecx+4C4h]
        mov eax, dword ptr [ecx+4CCh]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+4C8h]
        sar eax, 1
        mov dword ptr [esp], eax
        mov eax, dword ptr [ecx+4D0h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+4h], eax
        push esi
        lea eax, [esp+0Ch]
        push eax
        lea eax, [esp+8h]
        call sub_5E9B60
        mov esi, dword ptr [eax]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        mov dword ptr [edx], esi
        mov eax, dword ptr [eax+4]
        mov dword ptr [edx+4], eax
        add dword ptr [ecx], 8
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
