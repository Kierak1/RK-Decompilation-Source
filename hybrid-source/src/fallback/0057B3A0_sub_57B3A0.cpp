// Fallback naked assembly for 0x0057B3A0 (sub_57B3A0).
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57B3A0()
{
    __asm
    {
        push esi
        mov esi, eax
        test esi, esi
        jl L57B3AC
        lea eax, [esi-1]
        pop esi
        ret
        L57B3AC:
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+3Ch]
        test ecx, ecx
        jz L57B3C5
        call sub_5694A0
        neg esi
        call sub_58CAC0
        pop esi
        ret
        L57B3C5:
        xor eax, eax
        neg esi
        call sub_58CAC0
        pop esi
        ret
    }
}
