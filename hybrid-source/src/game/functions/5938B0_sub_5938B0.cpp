// 0x5938B0 - auto-transcribed inline asm fallback

extern "C" int dword_895128;

__declspec(naked) void sub_5938B0()
{
    __asm
    {
    L_005938B0:
        mov     eax, [esp+4h]
    L_005938B4:
        mov     ecx, [eax]
    L_005938B6:
        add     ecx, 0FFFFFFFCh
    L_005938B9:
        mov     [eax], ecx
    L_005938BB:
        mov     edx, [ecx]
    L_005938BD:
        add     ecx, 0FFFFFFFCh
    L_005938C0:
        mov     [eax], ecx
    L_005938C2:
        add     ecx, 0FFFFFFF8h
    L_005938C5:
        push    esi
    L_005938C6:
        mov     esi, [ecx+8]
    L_005938C9:
        mov     [eax], ecx
    L_005938CB:
        mov     eax, [ecx]
    L_005938CD:
        mov     ecx, [ecx+4]
    L_005938D0:
        movzx   eax, ax
    L_005938D3:
        mov     eax, dword_895128[eax*4]
    L_005938DA:
        test    eax, eax
    L_005938DC:
        jz      L_0059390A
    L_005938DE:
        add     ecx, eax
    L_005938E0:
        jz      L_0059390A
    L_005938E2:
        test    edx, edx
    L_005938E4:
        jnz     L_005938F9
    L_005938E6:
        mov     edx, [ecx]
    L_005938E8:
        mov     dword ptr [ecx+0F0h], 0FFFFFFFFh
    L_005938F2:
        call    dword ptr [edx+64h]
    L_005938F5:
        xor     eax, eax
    L_005938F7:
        pop     esi
    L_005938F8:
        ret
    L_005938F9:
        mov     [ecx+0F4h], edx
    L_005938FF:
        mov     edx, [ecx]
    L_00593901:
        mov     [ecx+0F0h], esi
    L_00593907:
        call    dword ptr [edx+64h]
    L_0059390A:
        xor     eax, eax
    L_0059390C:
        pop     esi
    L_0059390D:
        ret
    }
}
