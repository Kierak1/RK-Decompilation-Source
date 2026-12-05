// Fallback naked assembly for 0x00404060 (sub_404060).
extern "C" void _vsprintf();
extern "C" void sub_69E6B0();

extern "C" __declspec(naked) void sub_404060()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push esi
        push edi
        mov edi, eax
        lea eax, [esp+10h]
        push eax
        push ecx
        lea esi, [edi+8]
        push esi
        call _vsprintf
        add esp, 0Ch
        call sub_69E6B0
        pop edi
        pop esi
        ret
    }
}
