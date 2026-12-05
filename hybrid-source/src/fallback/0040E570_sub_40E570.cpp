// Fallback naked assembly for 0x0040E570 (sub_40E570).
extern "C" int aLinkidx;
extern "C" int aLinkstoclose;
extern "C" void sub_414640();

extern "C" __declspec(naked) void sub_40E570()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        lea edi, [ecx+8]
        push offset aLinkidx
        mov ecx, offset aLinkstoclose
        call sub_414640
        add esp, 4
        pop edi
        pop esi
        ret 4
    }
}
