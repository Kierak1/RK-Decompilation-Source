// 0x522D60 - auto-transcribed inline asm fallback

extern "C" void sub_5259D0();
extern "C" void sub_5AFA40();

__declspec(naked) void sub_522D60()
{
    __asm
    {
    L_00522D60:
        sub     esp, 24h
    L_00522D63:
        push    ebp
    L_00522D64:
        mov     ebp, [esp+3Ch]
    L_00522D68:
        push    esi
    L_00522D69:
        lea     esi, [ebp+8]
    L_00522D6C:
        call    sub_5AFA40
    L_00522D71:
        mov     eax, [esp+50h]
    L_00522D75:
        mov     ecx, [esp+80h]
    L_00522D79:
        mov     edx, [esp+60h]
    L_00522D7D:
        mov     [esp+18h], eax
    L_00522D81:
        mov     eax, [esp+70h]
    L_00522D85:
        mov     [esp+28h], eax
    L_00522D89:
        mov     eax, edi
    L_00522D8B:
        imul    eax, edi
    L_00522D8E:
        mov     [esp+1Ch], ecx
    L_00522D92:
        mov     ecx, [ebx]
    L_00522D94:
        mov     [esp+24h], edx
    L_00522D98:
        mov     edx, [ebx+4]
    L_00522D9B:
        mov     [esp+8h], ecx
    L_00522D9F:
        lea     ecx, [esp+18h]
    L_00522DA3:
        mov     [esp+Ch], edx
    L_00522DA7:
        push    ecx
    L_00522DA8:
        lea     edx, [esp+Ch]
    L_00522DAC:
        mov     [esp+18h], eax
    L_00522DB0:
        mov     eax, [esp+34h]
    L_00522DB4:
        push    edx
    L_00522DB5:
        push    eax
    L_00522DB6:
        mov     [esp+2Ch], ebp
    L_00522DBA:
        mov     [esp+1Ch], edi
    L_00522DBE:
        call    sub_5259D0
    L_00522DC3:
        pop     esi
    L_00522DC4:
        pop     ebp
    L_00522DC5:
        add     esp, 24h
    L_00522DC8:
        ret    18h
    }
}
