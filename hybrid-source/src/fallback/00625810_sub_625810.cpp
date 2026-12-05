// Fallback naked assembly for 0x00625810 (sub_625810).
extern "C" void _sprintf();
extern "C" int aFrame04dBmp;
extern "C" int dword_A6FEB8;
extern "C" void sub_6E8290();

extern "C" __declspec(naked) void sub_625810()
{
    __asm
    {
        mov eax, dword ptr dword_A6FEB8
        sub esp, 80h
        mov ecx, eax
        inc eax
        push ecx
        mov dword ptr dword_A6FEB8, eax
        lea eax, [esp+4h]
        push offset aFrame04dBmp
        push eax
        call _sprintf
        push 0FFFFFFFFh
        lea ecx, [esp+10h]
        push 0FFFFFFFFh
        push ecx
        call sub_6E8290
        xor eax, eax
        add esp, 98h
        ret
    }
}
