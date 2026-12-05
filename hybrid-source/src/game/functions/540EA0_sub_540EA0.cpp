// 0x540EA0 - auto-transcribed inline asm fallback

extern "C" void sub_41BC60();
extern "C" int dword_895128;
extern "C" int dword_903AC8;

__declspec(naked) void sub_540EA0()
{
    __asm
    {
    L_00540EA0:
        mov     eax, [esp+4h]
    L_00540EA4:
        mov     edx, dword_903AC8
    L_00540EAA:
        sub     esp, 0Ch
    L_00540EAD:
        push    ebx
    L_00540EAE:
        mov     ebx, [eax]
    L_00540EB0:
        add     ebx, 0FFFFFFFCh
    L_00540EB3:
        mov     ecx, ebx
    L_00540EB5:
        mov     [eax], ebx
    L_00540EB7:
        mov     cx, [ecx]
    L_00540EBA:
        test    cx, cx
    L_00540EBD:
        jz      L_00540ECC
    L_00540EBF:
        mov     ebx, [edx+1Ch]
    L_00540EC2:
        movzx   ecx, cx
    L_00540EC5:
        sub     ebx, ecx
    L_00540EC7:
        mov     [edx+1Ch], ebx
    L_00540ECA:
        jmp     L_00540ED3
    L_00540ECC:
        mov     dword ptr [edx+1Ch], 0
    L_00540ED3:
        mov     ecx, [eax]
    L_00540ED5:
        add     ecx, 0FFFFFFF4h
    L_00540ED8:
        mov     [eax], ecx
    L_00540EDA:
        mov     eax, ecx
    L_00540EDC:
        mov     ecx, [eax]
    L_00540EDE:
        mov     edx, [eax+4]
    L_00540EE1:
        mov     eax, [eax+8]
    L_00540EE4:
        test    eax, eax
    L_00540EE6:
        mov     [esp+4h], ecx
    L_00540EEA:
        mov     [esp+8h], edx
    L_00540EEE:
        mov     [esp+Ch], eax
    L_00540EF2:
        jnz     L_00540F0C
    L_00540EF4:
        movzx   eax, cx
    L_00540EF7:
        mov     eax, dword_895128[eax*4]
    L_00540EFE:
        test    eax, eax
    L_00540F00:
        jz      L_00540F06
    L_00540F02:
        add     eax, edx
    L_00540F04:
        jmp     L_00540F08
    L_00540F06:
        xor     eax, eax
    L_00540F08:
        mov     [esp+Ch], eax
    L_00540F0C:
        mov     ecx, [eax+18h]
    L_00540F0F:
        test    ecx, ecx
    L_00540F11:
        lea     eax, [esp+4h]
    L_00540F15:
        setnz   bl
    L_00540F18:
        call    sub_41BC60
    L_00540F1D:
        mov     al, bl
    L_00540F1F:
        pop     ebx
    L_00540F20:
        add     esp, 0Ch
    L_00540F23:
        ret
    }
}
