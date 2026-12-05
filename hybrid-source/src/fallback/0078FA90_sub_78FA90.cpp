// Fallback naked assembly for 0x0078FA90 (sub_78FA90).
extern "C" int off_808EE0;
extern "C" void sub_78FAC0();

extern "C" __declspec(naked) void sub_78FA90()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8]
        push eax
        mov eax, dword ptr [esp+8]
        push ecx
        push edx
        push 0
        push eax
        push offset off_808EE0
        call sub_78FAC0
        add esp, 18h
        ret
    }
}
