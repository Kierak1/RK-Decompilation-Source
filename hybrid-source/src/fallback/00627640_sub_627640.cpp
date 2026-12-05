// Fallback naked assembly for 0x00627640 (sub_627640).
extern "C" int aDumpTryXml;
extern "C" int aDumpfunctoxmlD;
extern "C" int dword_8F3730;
extern "C" void sub_5DDA00();
extern "C" void sub_61C1A0();
extern "C" int unk_8195A0;

extern "C" __declspec(naked) void sub_627640()
{
    __asm
    {
        push ebx
        push offset unk_8195A0
        mov ecx, offset aDumpTryXml
        call sub_61C1A0
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push offset aDumpfunctoxmlD
        call sub_5DDA00
        add esp, 4
        xor eax, eax
        pop ebx
        ret
    }
}
