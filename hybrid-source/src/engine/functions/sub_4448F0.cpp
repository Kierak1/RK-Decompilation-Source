// 0x4448F0, generated from the IDA export (naked asm)
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_4448F0()
{
    __asm
    {
        push    esi
        mov     esi, [ebx+4]
        mov     ecx, [esi+4]
        push    edi
        push    eax
        push    ecx
        push    esi
        call    sub_444C10
        mov     ecx, 1
        mov     edx, ebx
        mov     edi, eax
        call    sub_697A80
        mov     [esi+4], edi
        mov     edx, [edi+4]
        mov     [edx], edi
        pop     edi
        pop     esi
        ret
    }
}
