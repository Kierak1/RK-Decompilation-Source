// 0x53EF30 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();
extern "C" void sub_53FB70();

__declspec(naked) void sub_53EF30()
{
    __asm
    {
    L_0053EF30:
        sub     esp, 8
    L_0053EF33:
        push    edi
    L_0053EF34:
        mov     edi, eax
    L_0053EF36:
        mov     eax, esi
    L_0053EF38:
        call    sub_53FB70
    L_0053EF3D:
        cmp     eax, [esi+4]
    L_0053EF40:
        mov     [esp+4h], eax
    L_0053EF44:
        jz      L_0053EF78
    L_0053EF46:
        cmp     dword ptr [eax+24h], 10h
    L_0053EF4A:
        mov     ecx, [eax+20h]
    L_0053EF4D:
        jb      L_0053EF54
    L_0053EF4F:
        mov     eax, [eax+10h]
    L_0053EF52:
        jmp     L_0053EF57
    L_0053EF54:
        add     eax, 10h
    L_0053EF57:
        push    ecx
    L_0053EF58:
        push    eax
    L_0053EF59:
        mov     eax, [edi+14h]
    L_0053EF5C:
        push    0
    L_0053EF5E:
        mov     ecx, edi
    L_0053EF60:
        call    sub_41A1E0
    L_0053EF65:
        test    eax, eax
    L_0053EF67:
        jl      L_0053EF78
    L_0053EF69:
        lea     eax, [esp+4h]
    L_0053EF6D:
        mov     ecx, [eax]
    L_0053EF6F:
        mov     [ebx], ecx
    L_0053EF71:
        mov     eax, ebx
    L_0053EF73:
        pop     edi
    L_0053EF74:
        add     esp, 8
    L_0053EF77:
        ret
    L_0053EF78:
        mov     eax, [esi+4]
    L_0053EF7B:
        mov     [esp+8h], eax
    L_0053EF7F:
        lea     eax, [esp+8h]
    L_0053EF83:
        mov     ecx, [eax]
    L_0053EF85:
        mov     [ebx], ecx
    L_0053EF87:
        mov     eax, ebx
    L_0053EF89:
        pop     edi
    L_0053EF8A:
        add     esp, 8
    L_0053EF8D:
        ret
    }
}
