// Fallback naked assembly for 0x00466780 (sub_466780).
extern "C" int off_80DA5C;
extern "C" void sub_45A9F0();
extern "C" void sub_64EA40();

extern "C" __declspec(naked) void sub_466780()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [esi]
        push ecx
        push 700Bh
        mov ecx, esi
        call dword ptr [eax+7Ch]
        push eax
        call sub_64EA40
        add esp, 4
        mov ecx, esi
        pop esi
        jmp sub_45A9F0
    }
}
