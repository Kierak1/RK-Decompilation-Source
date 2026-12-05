// 0x562EE0 - auto-transcribed inline asm fallback

extern "C" void sub_5EEEC0();
extern "C" void sub_60B690();
extern "C" int dword_895128;

__declspec(naked) void sub_562EE0()
{
    __asm
    {
    L_00562EE0:
        movzx   eax, word ptr [edi+300h]
    L_00562EE7:
        mov     ecx, dword_895128[eax*4]
    L_00562EEE:
        sub     esp, 8
    L_00562EF1:
        test    ecx, ecx
    L_00562EF3:
        push    ebx
    L_00562EF4:
        push    esi
    L_00562EF5:
        jz      L_00562F0D
    L_00562EF7:
        mov     edx, [ecx]
    L_00562EF9:
        mov     esi, [edi]
    L_00562EFB:
        push    1
    L_00562EFD:
        push    1
    L_00562EFF:
        lea     eax, [esp+10h]
    L_00562F03:
        push    eax
    L_00562F04:
        call    dword ptr [edx+44h]
    L_00562F07:
        push    eax
    L_00562F08:
        mov     ecx, edi
    L_00562F0A:
        call    dword ptr [esi+3Ch]
    L_00562F0D:
        mov     ebx, [edi+40h]
    L_00562F10:
        test    ebx, ebx
    L_00562F12:
        jz      L_00562F23
    L_00562F14:
        mov     esi, [ebx+60Ch]
    L_00562F1A:
        test    esi, esi
    L_00562F1C:
        jz      L_00562F23
    L_00562F1E:
        call    sub_5EEEC0
    L_00562F23:
        mov     ecx, 3Eh ; '>'
    L_00562F28:
        mov     eax, edi
    L_00562F2A:
        call    sub_60B690
    L_00562F2F:
        mov     word ptr [edi+300h], 0FFFFh
    L_00562F38:
        mov     dword ptr [edi+30Ch], 0
    L_00562F42:
        mov     dword ptr [edi+310h], 0
    L_00562F4C:
        mov     edx, [edi]
    L_00562F4E:
        mov     ecx, edi
    L_00562F50:
        call    dword ptr [edx+64h]
    L_00562F53:
        pop     esi
    L_00562F54:
        pop     ebx
    L_00562F55:
        add     esp, 8
    L_00562F58:
        ret
    }
}
