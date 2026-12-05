// 0x45F910, generated from the IDA export (naked asm)
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_45F910()
{
    __asm
    {
        mov     edx, [eax+14h]
        cmp     dword ptr [eax+18h], 10h
        jb      short L_45F92F
        mov     eax, [eax+4]
        push    edx
        push    eax
        mov     eax, [ecx+14h]
        push    0
        call    sub_41A1E0
        neg     eax
        sbb     eax, eax
        neg     eax
        ret
L_45F92F:
        add     eax, 4
        push    edx
        push    eax
        mov     eax, [ecx+14h]
        push    0
        call    sub_41A1E0
        neg     eax
        sbb     eax, eax
        neg     eax
        ret
    }
}
