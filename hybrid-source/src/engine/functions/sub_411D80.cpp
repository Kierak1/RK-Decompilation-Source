// 0x411D80, generated from the IDA export (naked asm)
extern "C" void sub_40EA50();
extern "C" void dword_8F35D8;

extern "C" __declspec(naked) void sub_411D80()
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
        call    sub_40EA50
        xor     eax, eax
        ret
    }
}
