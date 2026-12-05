// Fallback naked assembly for 0x0071BDE0 (sub_71BDE0).
extern "C" int __imp_GetTickCount;
extern "C" void sub_719010();

extern "C" __declspec(naked) void sub_71BDE0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [edi+20h]
        push eax
        mov eax, dword ptr [esp+0Ch]
        call sub_719010
        add esp, 4
        mov esi, eax
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [edi+30h], eax
        mov eax, esi
        pop esi
        ret
    }
}
