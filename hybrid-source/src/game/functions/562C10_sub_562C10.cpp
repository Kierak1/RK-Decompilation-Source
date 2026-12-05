// 0x562C10 - auto-transcribed inline asm fallback

extern "C" void sub_57F7F0();
extern "C" void sub_5EEE00();
extern "C" int dword_895128;

__declspec(naked) void sub_562C10()
{
    __asm
    {
    L_00562C10:
        sub     esp, 8
    L_00562C13:
        push    edi
    L_00562C14:
        mov     edi, ecx
    L_00562C16:
        call    sub_57F7F0
    L_00562C1B:
        mov     eax, [edi+40h]
    L_00562C1E:
        test    eax, eax
    L_00562C20:
        jz      L_00562C75
    L_00562C22:
        movzx   eax, word ptr [edi+300h]
    L_00562C29:
        push    esi
    L_00562C2A:
        mov     esi, dword_895128[eax*4]
    L_00562C31:
        test    esi, esi
    L_00562C33:
        jz      L_00562C74
    L_00562C35:
        mov     eax, [esi+40h]
    L_00562C38:
        test    eax, eax
    L_00562C3A:
        jnz     L_00562C54
    L_00562C3C:
        push    ebx
    L_00562C3D:
        mov     ebx, [esi]
    L_00562C3F:
        push    1
    L_00562C41:
        push    1
    L_00562C43:
        lea     ecx, [esp+14h]
    L_00562C47:
        push    ecx
    L_00562C48:
        mov     ecx, esi
    L_00562C4A:
        call    dword ptr [ebx+40h]
    L_00562C4D:
        push    eax
    L_00562C4E:
        mov     ecx, esi
    L_00562C50:
        call    dword ptr [ebx+3Ch]
    L_00562C53:
        pop     ebx
    L_00562C54:
        mov     ecx, [esi+40h]
    L_00562C57:
        test    ecx, ecx
    L_00562C59:
        jz      L_00562C74
    L_00562C5B:
        mov     edx, [edi+310h]
    L_00562C61:
        mov     eax, [edi+30Ch]
    L_00562C67:
        push    edx
    L_00562C68:
        mov     edx, [edi+40h]
    L_00562C6B:
        push    eax
    L_00562C6C:
        push    edx
    L_00562C6D:
        xor     al, al
    L_00562C6F:
        call    sub_5EEE00
    L_00562C74:
        pop     esi
    L_00562C75:
        pop     edi
    L_00562C76:
        add     esp, 8
    L_00562C79:
        ret
    }
}
