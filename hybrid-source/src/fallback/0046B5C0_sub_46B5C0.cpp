// Fallback naked assembly for 0x0046B5C0 (sub_46B5C0).
extern "C" void _sprintf();
extern "C" int aSD;
extern "C" void sub_46B330();

extern "C" __declspec(naked) void sub_46B5C0()
{
    __asm
    {
        movzx ecx, word ptr [eax]
        sub esp, 400h
        push ecx
        push edx
        lea eax, [esp+8h]
        push offset aSD
        push eax
        call _sprintf
        mov ecx, dword ptr [esp+414h]
        push ecx
        lea edx, [esp+14h]
        push edx
        call sub_46B330
        add esp, 418h
        ret
    }
}
