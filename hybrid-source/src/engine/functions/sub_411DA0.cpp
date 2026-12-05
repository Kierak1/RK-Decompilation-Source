// 0x411DA0, generated from the IDA export (naked asm)
extern "C" void sub_40EBA0();
extern "C" void dword_8F35D8;

extern "C" __declspec(naked) void sub_411DA0()
{
    __asm
    {
        mov     eax, dword_8F35D8
        mov     ecx, [eax+4]
        mov     eax, [eax]
        add     ecx, 1Ch
        push    ecx
        mov     ecx, [eax+8]
        push    ecx
        call    sub_40EBA0
        xor     eax, eax
        ret
    }
}
