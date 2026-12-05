// Fallback naked assembly for 0x00562740 (sub_562740).
extern "C" void sub_562450();
extern "C" void sub_60D120();

extern "C" __declspec(naked) void sub_562740()
{
    __asm
    {
        push ecx
        push esi
        sub esp, 1Ch
        mov dword ptr [esp+20h], 0
        mov esi, esp
        mov dword ptr [esp+20h], esp
        call sub_562450
        mov ecx, edi
        call sub_60D120
        add esp, 1Ch
        mov eax, edi
        pop esi
        pop ecx
        ret
    }
}
