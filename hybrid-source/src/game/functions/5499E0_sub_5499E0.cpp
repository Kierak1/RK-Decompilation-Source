// 0x5499E0 - auto-transcribed inline asm fallback

extern "C" void sub_6AAB80();
extern "C" void sub_6AAC80();
extern "C" int aDarkenPercent;
extern "C" int aPlayercolors;
extern "C" int dword_91430C;

__declspec(naked) void sub_5499E0()
{
    __asm
    {
    L_005499E0:
        sub     esp, 10h
    L_005499E3:
        mov     al, [ebx+5ECh]
    L_005499E9:
        mov     cl, [ebx+5EDh]
    L_005499EF:
        mov     dl, [ebx+5EEh]
    L_005499F5:
        push    esi
    L_005499F6:
        mov     [esp+4h], al
    L_005499FA:
        push    edi
    L_005499FB:
        lea     eax, [esp+10h]
    L_005499FF:
        push    eax
    L_00549A00:
        lea     edi, [esp+Ch]
    L_00549A04:
        mov     [esp+Dh], cl
    L_00549A08:
        mov     [esp+Eh], dl
    L_00549A0C:
        call    sub_6AAB80
    L_00549A11:
        mov     ecx, dword_91430C
    L_00549A17:
        add     esp, 4
    L_00549A1A:
        lea     esi, [esp+Ch]
    L_00549A1E:
        mov     edx, offset aDarkenPercent; "darken_percent"
    L_00549A23:
        mov     eax, offset aPlayercolors; "PlayerColors"
    L_00549A28:
        mov     [esp+Ch], 64h ; 'd'
    L_00549A30:
        call    ConfigIni_GetInt
    L_00549A35:
        movzx   ecx, [esp+14h]
    L_00549A3A:
        imul    ecx, [esp+Ch]
    L_00549A3F:
        mov     eax, 51EB851Fh
    L_00549A44:
        imul    ecx
    L_00549A46:
        sar     edx, 5
    L_00549A49:
        mov     ecx, edx
    L_00549A4B:
        shr     ecx, 1Fh
    L_00549A4E:
        add     ecx, edx
    L_00549A50:
        mov     [esp+14h], cx
    L_00549A55:
        lea     eax, [esp+10h]
    L_00549A59:
        mov     ecx, edi
    L_00549A5B:
        call    sub_6AAC80
    L_00549A60:
        movzx   edx, [esp+Ah]
    L_00549A65:
        movzx   eax, [esp+9h]
    L_00549A6A:
        movzx   ecx, [esp+8h]
    L_00549A6F:
        shl     edx, 8
    L_00549A72:
        or      edx, eax
    L_00549A74:
        shl     edx, 8
    L_00549A77:
        or      edx, ecx
    L_00549A79:
        pop     edi
    L_00549A7A:
        mov     [ebx+5F0h], edx
    L_00549A80:
        pop     esi
    L_00549A81:
        add     esp, 10h
    L_00549A84:
        ret
    }
}
