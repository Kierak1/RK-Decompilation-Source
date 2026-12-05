// Fallback naked assembly for 0x00520830 (sub_520830).
extern "C" void sub_5207C0();

extern "C" __declspec(naked) void sub_520830()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+14h]
        mov esi, dword ptr [eax+4]
        sub ecx, edx
        mov edx, dword ptr [esp+18h]
        sub edx, esi
        push edx
        push ecx
        call sub_5207C0
        pop edi
        pop esi
        add esp, 8
        ret 8
    }
}
