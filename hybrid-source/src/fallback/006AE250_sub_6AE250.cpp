// Fallback naked assembly for 0x006AE250 (sub_6AE250).
extern "C" void _sprintf();
extern "C" int off_7D3B10;
extern "C" void sub_6AE140();

extern "C" __declspec(naked) void sub_6AE250()
{
    __asm
    {
        sub esp, 24h
        push eax
        lea ecx, [esp+4h]
        push offset off_7D3B10
        push ecx
        call _sprintf
        mov eax, dword ptr [esp+34h]
        add esp, 0Ch
        lea edx, [esp]
        push edx
        push eax
        call sub_6AE140
        add esp, 24h
        ret 4
    }
}
