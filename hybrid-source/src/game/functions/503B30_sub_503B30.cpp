// 0x503B30 - auto-transcribed inline asm fallback

extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

__declspec(naked) void sub_503B30()
{
    __asm
    {
    L_00503B30:
        mov     ecx, [esi+80h]
    L_00503B36:
        mov     eax, [esi+88h]
    L_00503B3C:
        mov     edx, [esi]
    L_00503B3E:
        add     ecx, eax
    L_00503B40:
        push    ebp
    L_00503B41:
        mov     [esi+80h], ecx
    L_00503B47:
        push    edi
    L_00503B48:
        mov     ecx, esi
    L_00503B4A:
        call    dword ptr [edx+60h]
    L_00503B4D:
        mov     edi, [esi+18h]
    L_00503B50:
        mov     ebp, [edi+4]
    L_00503B53:
        mov     eax, ebx
    L_00503B55:
        call    sub_60AD70
    L_00503B5A:
        add     ebp, 64h ; 'd'
    L_00503B5D:
        mov     [ebx+4], ebp
    L_00503B60:
        mov     eax, [esi+18h]
    L_00503B63:
        push    ebx
    L_00503B64:
        call    sub_60ACE0
    L_00503B69:
        pop     edi
    L_00503B6A:
        pop     ebp
    L_00503B6B:
        ret
    }
}
