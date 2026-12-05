// 0x598C20 - auto-transcribed inline asm fallback

extern "C" void sub_4FF730();
extern "C" int off_7CD074;

__declspec(naked) void sub_598C20()
{
    __asm
    {
    L_00598C20:
        push    esi
    L_00598C21:
        push    edi
    L_00598C22:
        mov     edi, ecx
    L_00598C24:
        lea     esi, [edi+20h]
    L_00598C27:
        mov     dword ptr [edi], offset off_7CD074
    L_00598C2D:
        call    sub_4FF730
    L_00598C32:
        mov     eax, [esi+4]
    L_00598C35:
        push    eax; Block
    L_00598C36:
        call    free
    L_00598C3B:
        mov     dword ptr [esi+4], 0
    L_00598C42:
        add     esp, 4
    L_00598C45:
        lea     esi, [edi+14h]
    L_00598C48:
        call    sub_4FF730
    L_00598C4D:
        mov     ecx, [esi+4]
    L_00598C50:
        push    ecx; Block
    L_00598C51:
        call    free
    L_00598C56:
        add     esp, 4
    L_00598C59:
        pop     edi
    L_00598C5A:
        mov     dword ptr [esi+4], 0
    L_00598C61:
        pop     esi
    L_00598C62:
        ret
    }
}
