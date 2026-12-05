// Fallback naked assembly for 0x0045AB90 (sub_45AB90).
extern "C" void _vsprintf();

extern "C" __declspec(naked) void sub_45AB90()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        sub esp, 80h
        lea eax, [esp+88h]
        push eax
        push ecx
        lea edx, [esp+8h]
        push edx
        call _vsprintf
        mov eax, dword ptr [esi]
        add esp, 0Ch
        lea ecx, [esp]
        push ecx
        mov ecx, esi
        call dword ptr [eax+8Ch]
        add esp, 80h
        ret
    }
}
