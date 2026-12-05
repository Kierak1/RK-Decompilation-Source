// Fallback naked assembly for 0x00627950 (sub_627950).
extern "C" void sub_4AB490();
extern "C" int sub_4ABF80;

extern "C" __declspec(naked) void sub_627950()
{
    __asm
    {
        push ecx
        lea eax, [esp]
        push offset sub_4ABF80
        push eax
        call sub_4AB490
        xor eax, eax
        add esp, 0Ch
        ret
    }
}
