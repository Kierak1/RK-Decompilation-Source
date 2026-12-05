// Fallback naked assembly for 0x006CC160 (sub_6CC160).
extern "C" void sub_6BEF20();
extern "C" void sub_6CBFE0();
extern "C" void sub_6CC300();

extern "C" __declspec(naked) void sub_6CC160()
{
    __asm
    {
        sub esp, 24h
        push esi
        sub esp, 20h
        mov esi, ecx
        mov ecx, dword ptr [esp+4Ch]
        mov eax, esp
        mov dword ptr [esp+24h], esp
        push ecx
        mov ecx, 1
        call sub_6BEF20
        mov eax, esi
        call sub_6CBFE0
        mov ecx, esi
        call sub_6CC300
        mov edx, dword ptr [esi]
        xor eax, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+1Ch], eax
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+10h], 0D000004h
        call dword ptr [edx+38h]
        xor eax, eax
        pop esi
        add esp, 24h
        ret 4
    }
}
