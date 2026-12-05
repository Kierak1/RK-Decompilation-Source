// Fallback naked assembly for 0x00739B79 (sub_739B79).
extern "C" int off_7AB25C;
extern "C" void sub_73938C();

extern "C" __declspec(naked) void sub_739B79()
{
    __asm
    {
        push esi
        push dword ptr [esp+8h]
        mov esi, ecx
        call sub_73938C
        mov dword ptr [esi], offset off_7AB25C
        mov eax, esi
        pop esi
        ret 4
    }
}
