// Fallback naked assembly for 0x0077B1FF (sub_77B1FF).
extern "C" void __ld12cvt();
extern "C" int unk_80877C;

extern "C" __declspec(naked) void sub_77B1FF()
{
    __asm
    {
        push offset unk_80877C
        push dword ptr [esp+0Ch]
        push dword ptr [esp+0Ch]
        call __ld12cvt
        add esp, 0Ch
        ret
    }
}
