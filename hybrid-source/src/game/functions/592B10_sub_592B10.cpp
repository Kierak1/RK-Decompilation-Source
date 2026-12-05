// 0x592B10 - auto-transcribed inline asm fallback

extern "C" int dword_895128;
extern "C" int dword_9037A0;

__declspec(naked) void sub_592B10()
{
    __asm
    {
    L_00592B10:
        mov     ecx, [esp+4h]
    L_00592B14:
        push    edi
    L_00592B15:
        mov     edi, [ecx]
    L_00592B17:
        add     edi, 0FFFFFFF8h
    L_00592B1A:
        mov     [ecx], edi
    L_00592B1C:
        mov     eax, [edi]
    L_00592B1E:
        mov     edx, [edi+4]
    L_00592B21:
        movzx   eax, ax
    L_00592B24:
        mov     eax, dword_895128[eax*4]
    L_00592B2B:
        test    eax, eax
    L_00592B2D:
        jz      L_00592B33
    L_00592B2F:
        add     eax, edx
    L_00592B31:
        jnz     L_00592B3C
    L_00592B33:
        mov     byte ptr [edi], 0
    L_00592B36:
        inc     dword ptr [ecx]
    L_00592B38:
        xor     eax, eax
    L_00592B3A:
        pop     edi
    L_00592B3B:
        ret
    L_00592B3C:
        mov     edx, [eax+3Ch]
    L_00592B3F:
        mov     eax, [edx+804h]
    L_00592B45:
        mov     edx, dword_9037A0
    L_00592B4B:
        push    esi
    L_00592B4C:
        mov     esi, [edx+4]
    L_00592B4F:
        test    esi, esi
    L_00592B51:
        jz      L_00592B79
    L_00592B53:
        mov     edx, [edx+8]
    L_00592B56:
        sub     edx, esi
    L_00592B58:
        sar     edx, 5
    L_00592B5B:
        cmp     eax, edx
    L_00592B5D:
        jnb     L_00592B79
    L_00592B5F:
        shl     eax, 5
    L_00592B62:
        add     eax, esi
    L_00592B64:
        mov     eax, [eax+1Ch]
    L_00592B67:
        cmp     eax, 1
    L_00592B6A:
        setz    al
    L_00592B6D:
        mov     [edi], al
    L_00592B6F:
        mov     eax, [ecx]
    L_00592B71:
        inc     eax
    L_00592B72:
        pop     esi
    L_00592B73:
        mov     [ecx], eax
    L_00592B75:
        xor     eax, eax
    L_00592B77:
        pop     edi
    L_00592B78:
        ret
    L_00592B79:
        xor     eax, eax
    L_00592B7B:
        cmp     eax, 1
    L_00592B7E:
        setz    al
    L_00592B81:
        mov     [edi], al
    L_00592B83:
        mov     eax, [ecx]
    L_00592B85:
        inc     eax
    L_00592B86:
        pop     esi
    L_00592B87:
        mov     [ecx], eax
    L_00592B89:
        xor     eax, eax
    L_00592B8B:
        pop     edi
    L_00592B8C:
        ret
    }
}
