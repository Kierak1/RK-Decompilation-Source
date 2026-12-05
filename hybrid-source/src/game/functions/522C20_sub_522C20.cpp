// 0x522C20 - auto-transcribed inline asm fallback

extern "C" void sub_5253C0();
extern "C" void sub_5AFA40();

__declspec(naked) void sub_522C20()
{
    __asm
    {
    L_00522C20:
        sub     esp, 24h
    L_00522C23:
        push    esi
    L_00522C24:
        mov     esi, eax
    L_00522C26:
        call    sub_5AFA40
    L_00522C2B:
        mov     eax, [esp+3Ch]
    L_00522C2F:
        mov     ecx, [esp+6Ch]
    L_00522C33:
        mov     edx, [esp+4Ch]
    L_00522C37:
        mov     [esp+14h], eax
    L_00522C3B:
        mov     eax, [esp+5Ch]
    L_00522C3F:
        mov     [esp+24h], eax
    L_00522C43:
        mov     eax, edi
    L_00522C45:
        imul    eax, edi
    L_00522C48:
        mov     [esp+18h], ecx
    L_00522C4C:
        mov     ecx, [ebx]
    L_00522C4E:
        mov     [esp+20h], edx
    L_00522C52:
        mov     edx, [ebx+4]
    L_00522C55:
        mov     [esp+4h], ecx
    L_00522C59:
        lea     ecx, [esp+14h]
    L_00522C5D:
        mov     [esp+8h], edx
    L_00522C61:
        push    ecx
    L_00522C62:
        lea     edx, [esp+8h]
    L_00522C66:
        mov     [esp+14h], eax
    L_00522C6A:
        mov     eax, [esp+30h]
    L_00522C6E:
        push    edx
    L_00522C6F:
        push    eax
    L_00522C70:
        mov     [esp+28h], esi
    L_00522C74:
        mov     [esp+18h], edi
    L_00522C78:
        call    sub_5253C0
    L_00522C7D:
        pop     esi
    L_00522C7E:
        add     esp, 24h
    L_00522C81:
        ret    14h
    }
}
