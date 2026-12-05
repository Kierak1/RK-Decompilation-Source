// 0x478F70, generated from the IDA export (naked asm)
extern "C" void sub_4B5830();

extern "C" __declspec(naked) void sub_478F70()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     eax, [esi+0ACh]
        test    eax, eax
        jz      short L_478F82
        call    sub_4B5830
L_478F82:
        mov     ecx, [esi+0A8h]
        test    ecx, ecx
        jz      short L_478F9C
        mov     eax, [ecx]
        push    1
        call    dword ptr [eax]
        mov     dword ptr [esi+0A8h], 0
L_478F9C:
        pop     esi
        ret
    }
}
