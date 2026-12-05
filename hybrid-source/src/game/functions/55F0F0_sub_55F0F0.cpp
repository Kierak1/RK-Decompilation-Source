// 0x55F0F0 - auto-transcribed inline asm fallback

extern "C" void sub_55F400();
extern "C" void sub_560670();

__declspec(naked) void sub_55F0F0()
{
    __asm
    {
    L_0055F0F0:
        push    ecx
    L_0055F0F1:
        push    esi
    L_0055F0F2:
        push    edi
    L_0055F0F3:
        mov     edi, eax
    L_0055F0F5:
        mov     esi, [edi+4]
    L_0055F0F8:
        test    esi, esi
    L_0055F0FA:
        jnz     L_0055F100
    L_0055F0FC:
        xor     ecx, ecx
    L_0055F0FE:
        jmp     L_0055F116
    L_0055F100:
        mov     ecx, [edi+8]
    L_0055F103:
        sub     ecx, esi
    L_0055F105:
        mov     eax, 66666667h
    L_0055F10A:
        imul    ecx
    L_0055F10C:
        sar     edx, 6
    L_0055F10F:
        mov     ecx, edx
    L_0055F111:
        shr     ecx, 1Fh
    L_0055F114:
        add     ecx, edx
    L_0055F116:
        test    esi, esi
    L_0055F118:
        jz      L_0055F158
    L_0055F11A:
        mov     edx, [edi+0Ch]
    L_0055F11D:
        sub     edx, esi
    L_0055F11F:
        mov     eax, 66666667h
    L_0055F124:
        imul    edx
    L_0055F126:
        sar     edx, 6
    L_0055F129:
        mov     eax, edx
    L_0055F12B:
        shr     eax, 1Fh
    L_0055F12E:
        add     eax, edx
    L_0055F130:
        cmp     ecx, eax
    L_0055F132:
        jnb     L_0055F158
    L_0055F134:
        mov     eax, [esp+8h]
    L_0055F138:
        mov     esi, [edi+8]
    L_0055F13B:
        push    eax
    L_0055F13C:
        push    ebx
    L_0055F13D:
        push    esi
    L_0055F13E:
        mov     ecx, 1
    L_0055F143:
        call    sub_560670
    L_0055F148:
        add     esp, 0Ch
    L_0055F14B:
        add     esi, 0A0h
    L_0055F151:
        mov     [edi+8], esi
    L_0055F154:
        pop     edi
    L_0055F155:
        pop     esi
    L_0055F156:
        pop     ecx
    L_0055F157:
        ret
    L_0055F158:
        mov     eax, [edi+8]
    L_0055F15B:
        push    ebx
    L_0055F15C:
        push    eax
    L_0055F15D:
        lea     ecx, [esp+10h]
    L_0055F161:
        push    ecx
    L_0055F162:
        call    sub_55F400
    L_0055F167:
        pop     edi
    L_0055F168:
        pop     esi
    L_0055F169:
        pop     ecx
    L_0055F16A:
        ret
    }
}
