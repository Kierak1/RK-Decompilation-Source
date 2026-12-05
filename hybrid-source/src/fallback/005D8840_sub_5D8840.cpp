// Fallback naked assembly for 0x005D8840 (sub_5D8840).
extern "C" char aRleMmp;
extern "C" int dword_86C770;
extern "C" int dword_86CAD0;
extern "C" int dword_86CB18;
extern "C" int dword_86CBE8;
extern "C" int dword_8EE560;
extern "C" int dword_8EE5A8;
extern "C" int dword_8EE638;
extern "C" int dword_903A60;
extern "C" int dword_913E2C;
extern "C" void sub_6005B0();
extern "C" int sub_6C93C0;
extern "C" int sub_6C95C0;
extern "C" int sub_6C9890;
extern "C" int sub_6C9B10;
extern "C" int sub_6C9D30;
extern "C" int unk_86CAA0;
extern "C" int unk_8EE530;

extern "C" __declspec(naked) void sub_5D8840()
{
    __asm
    {
        push edi
        xor eax, eax
        mov ecx, 51h
        mov edi, offset unk_8EE530
        rep stosd
        mov ecx, 51h
        mov edi, offset unk_86CAA0
        rep stosd
        mov ecx, 65h
        mov edi, offset dword_86C770
        rep stosd
        mov ecx, 65h
        mov edi, offset dword_86CBE8
        push offset aRleMmp
        mov dword ptr dword_8EE560, offset sub_6C95C0
        mov dword ptr dword_8EE5A8, offset sub_6C93C0
        mov dword ptr dword_8EE638, offset sub_6C9890
        mov dword ptr dword_913E2C, offset unk_8EE530
        mov dword ptr dword_86CB18, offset sub_6C9B10
        mov dword ptr dword_86CAD0, offset sub_6C9D30
        rep stosd
        call sub_6005B0
        add esp, 4
        mov dword ptr dword_903A60, eax
        pop edi
        ret
    }
}
