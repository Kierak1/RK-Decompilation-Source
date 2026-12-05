// Fallback naked assembly for 0x0044FA00 (sub_44FA00).
extern "C" void _sprintf();
extern "C" int aCurmapAreas;
extern "C" int aSD;
extern "C" void sub_46B330();

extern "C" __declspec(naked) void sub_44FA00()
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
        push 1
        push eax
        call sub_46B330
        add esp, 418h
        ret
    }
}
