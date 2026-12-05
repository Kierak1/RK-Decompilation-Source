// 0x56CD60 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();

__declspec(naked) void sub_56CD60()
{
    __asm
    {
    L_0056CD60:
        push    edi
    L_0056CD61:
        mov     edi, eax
    L_0056CD63:
        mov     eax, [edi]
    L_0056CD65:
        mov     [esi], eax
    L_0056CD67:
        mov     ecx, [edi+4]
    L_0056CD6A:
        push    0FFFFFFFFh
    L_0056CD6C:
        mov     [esi+4], ecx
    L_0056CD6F:
        mov     edx, [edi+8]
    L_0056CD72:
        push    0
    L_0056CD74:
        lea     eax, [edi+0Ch]
    L_0056CD77:
        push    eax
    L_0056CD78:
        lea     ecx, [esi+0Ch]
    L_0056CD7B:
        mov     [esi+8], edx
    L_0056CD7E:
        call    sub_4019A0
    L_0056CD83:
        push    0FFFFFFFFh
    L_0056CD85:
        push    0
    L_0056CD87:
        add     edi, 28h ; '('
    L_0056CD8A:
        push    edi
    L_0056CD8B:
        lea     ecx, [esi+28h]
    L_0056CD8E:
        call    sub_4019A0
    L_0056CD93:
        mov     eax, esi
    L_0056CD95:
        pop     edi
    L_0056CD96:
        ret
    }
}
