// 0x402850, generated from the IDA export (naked asm)
extern "C" void dword_913E58;

extern "C" __declspec(naked) void sub_402850()
{
    __asm
    {
        mov     ecx, dword_913E58
        test    ecx, ecx
        jz      short L_40286A
        mov     eax, [ecx]
        call    dword ptr [eax+0Ch]
        cmp     eax, 6
        jnz     short L_40286A
        mov     eax, 1
        ret
L_40286A:
        xor     eax, eax
        ret
    }
}
