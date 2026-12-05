// 0x419E60, generated from the IDA export (naked asm)
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_419E60()
{
    __asm
    {
        mov     edx, [eax+14h]
        cmp     dword ptr [eax+18h], 10h
        jb      short L_419E6E
        mov     eax, [eax+4]
        jmp     short L_419E71
L_419E6E:
        add     eax, 4
L_419E71:
        push    edx
        push    eax
        mov     eax, [ecx+14h]
        push    0
        call    sub_41A1E0
        xor     ecx, ecx
        test    eax, eax
        setl    cl
        mov     al, cl
        ret
    }
}
