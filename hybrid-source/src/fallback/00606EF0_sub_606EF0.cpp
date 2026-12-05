// Fallback naked assembly for 0x00606EF0 (sub_606EF0).
extern "C" void _sprintf();
extern "C" int aHandleD;

extern "C" __declspec(naked) void sub_606EF0()
{
    __asm
    {
        movzx eax, word ptr [ecx+8]
        sub esp, 800h
        push eax
        lea ecx, [esp+4h]
        push offset aHandleD
        push ecx
        call _sprintf
        mov ecx, dword ptr [esp+810h]
        mov edx, dword ptr [ecx]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+8h]
        push eax
        call dword ptr [edx+14h]
        add esp, 800h
        ret 4
    }
}
