// Fallback naked assembly for 0x005DDF10 (sub_5DDF10).
extern "C" int dword_8F3730;
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_5DDF10()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea edx, [eax+ecx+2B0h]
        mov eax, dword ptr [esp+4h]
        push 100h
        push edx
        push eax
        call sub_6B81E0
        add esp, 0Ch
        ret
    }
}
