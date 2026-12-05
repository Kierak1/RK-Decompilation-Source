// 0x563C20 - auto-transcribed inline asm fallback

extern "C" void sub_4E9360();

__declspec(naked) void sub_563C20()
{
    __asm
    {
    L_00563C20:
        push    esi
    L_00563C21:
        mov     esi, eax
    L_00563C23:
        cmp     esi, ebx
    L_00563C25:
        jz      L_00563C50
    L_00563C27:
        push    edi
    L_00563C28:
        push    esi
    L_00563C29:
        call    sub_4E9360
    L_00563C2E:
        mov     eax, [edi+0F4h]
    L_00563C34:
        mov     [esi+0F4h], eax
    L_00563C3A:
        mov     ecx, [edi+0F8h]
    L_00563C40:
        mov     [esi+0F8h], ecx
    L_00563C46:
        add     esi, 0FCh
    L_00563C4C:
        cmp     esi, ebx
    L_00563C4E:
        jnz     L_00563C27
    L_00563C50:
        pop     esi
    L_00563C51:
        ret
    }
}
