// 0x52A020 - auto-transcribed inline asm fallback

extern "C" void sub_5EA3E0();
extern "C" void sub_5EA440();
extern "C" int dword_903A84;

__declspec(naked) void sub_52A020()
{
    __asm
    {
    L_0052A020:
        push    ebx
    L_0052A021:
        push    edi
    L_0052A022:
        mov     edi, dword_903A84
    L_0052A028:
        call    sub_5EA3E0
    L_0052A02D:
        mov     ebx, eax
    L_0052A02F:
        mov     eax, [ebx]
    L_0052A031:
        test    eax, eax
    L_0052A033:
        jz      L_0052A056
    L_0052A035:
        mov     ecx, [eax+0Ch]
    L_0052A038:
        test    ecx, ecx
    L_0052A03A:
        jnz     L_0052A046
    L_0052A03C:
        mov     eax, [eax+8]
    L_0052A03F:
        mov     edx, [eax]
    L_0052A041:
        mov     ecx, eax
    L_0052A043:
        call    dword ptr [edx+8]
    L_0052A046:
        mov     eax, dword_903A84
    L_0052A04B:
        call    sub_5EA440
    L_0052A050:
        mov     eax, [ebx]
    L_0052A052:
        test    eax, eax
    L_0052A054:
        jnz     L_0052A035
    L_0052A056:
        push    ebx; Block
    L_0052A057:
        call    free
    L_0052A05C:
        add     esp, 4
    L_0052A05F:
        pop     edi
    L_0052A060:
        pop     ebx
    L_0052A061:
        ret
    }
}
