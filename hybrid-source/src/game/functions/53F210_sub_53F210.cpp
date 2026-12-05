// 0x53F210 - auto-transcribed inline asm fallback

extern "C" void sub_53F750();

__declspec(naked) void sub_53F210()
{
    __asm
    {
    L_0053F210:
        push    edi
    L_0053F211:
        mov     edi, eax
    L_0053F213:
        call    sub_53F750
    L_0053F218:
        mov     eax, [edi+4]
    L_0053F21B:
        push    eax; Block
    L_0053F21C:
        call    free
    L_0053F221:
        add     esp, 4
    L_0053F224:
        mov     dword ptr [edi+4], 0
    L_0053F22B:
        pop     edi
    L_0053F22C:
        ret
    }
}
