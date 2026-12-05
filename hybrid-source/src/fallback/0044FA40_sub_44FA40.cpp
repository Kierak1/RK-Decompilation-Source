// Fallback naked assembly for 0x0044FA40 (sub_44FA40).
extern "C" void _sprintf();
extern "C" int aCurmapAreas;
extern "C" int aSD;
extern "C" void sub_46B600();

extern "C" __declspec(naked) void sub_44FA40()
{
    __asm
    {
        movzx ecx, word ptr [eax+8]
        sub esp, 400h
        push ecx
        push offset aCurmapAreas
        lea edx, [esp+8h]
        push offset aSD
        push edx
        call _sprintf
        lea eax, [esp+10h]
        push eax
        call sub_46B600
        add esp, 414h
        ret
    }
}
