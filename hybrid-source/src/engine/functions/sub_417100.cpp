// 0x417100, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_417100()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     ecx, [esi+8]
        mov     eax, [ecx]
        call    dword ptr [eax+20h]
        test    eax, eax
        mov     ecx, [esi+8]
        jnz     short L_417118
        mov     edx, [ecx]
        pop     esi
        jmp     dword ptr [edx+14h]
L_417118:
        mov     eax, [ecx]
        call    dword ptr [eax+14h]
        add     eax, 7D00h
        pop     esi
        ret
    }
}
