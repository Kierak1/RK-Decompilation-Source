// Fallback naked assembly for 0x0078FCC0 (sub_78FCC0).
extern "C" int off_808EE0;
extern "C" void sub_78FAC0();

extern "C" __declspec(naked) void sub_78FCC0()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push eax
        mov eax, dword ptr [esp+8h]
        push ecx
        push edx
        push 1
        push eax
        push offset off_808EE0
        call sub_78FAC0
        add esp, 18h
        ret
    }
}
