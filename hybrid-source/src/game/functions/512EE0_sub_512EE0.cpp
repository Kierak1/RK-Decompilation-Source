// 0x512EE0 - auto-transcribed inline asm fallback

extern "C" void sub_512150();
extern "C" void sub_5E94B0();
extern "C" char dword_8F374C[];
extern "C" char dword_903A84[];
extern "C" char off_7C6E60[];
extern "C" char off_7C6E68[];
extern "C" char off_7C6E88[];

__declspec(naked) void sub_512EE0()
{
    __asm
    {
    L_00512EE0:
        push    esi
    L_00512EE1:
        mov     esi, ecx
    L_00512EE3:
        mov     eax, [esi+4]
    L_00512EE6:
        mov     dword ptr [esi], offset off_7C6E88
    L_00512EEC:
        mov     dword ptr [esi+58h], offset off_7C6E68
    L_00512EF3:
        mov     ecx, [eax+4]
    L_00512EF6:
        mov     dword ptr [ecx+esi+4], offset off_7C6E60
    L_00512EFE:
        mov     edx, [esi+4]
    L_00512F01:
        mov     eax, [edx+4]
    L_00512F04:
        lea     ecx, [eax-134h]
    L_00512F0A:
        mov     [eax+esi], ecx
    L_00512F0D:
        mov     eax, dword_903A84
    L_00512F12:
        test    eax, eax
    L_00512F14:
        jz      L_512F26
    L_00512F16:
        mov     cl, [esi+2Ch]
    L_00512F19:
        test    cl, cl
    L_00512F1B:
        jnz     L_512F26
    L_00512F1D:
        lea     edx, [esi+8]
    L_00512F20:
        push    edx
    L_00512F21:
        call    sub_5E94B0
    L_00512F26:
        mov     eax, dword_8F374C
    L_00512F2B:
        dec     eax
    L_00512F2C:
        mov     ecx, esi
    L_00512F2E:
        mov     dword_8F374C, eax
    L_00512F33:
        pop     esi
    L_00512F34:
        jmp     sub_512150
    }
}
