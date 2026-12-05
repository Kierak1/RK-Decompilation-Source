// 0x502D80 - auto-transcribed inline asm fallback

extern "C" void sub_5E2910();
extern "C" void sub_609F30();

__declspec(naked) void sub_502D80()
{
    __asm
    {
    L_00502D80:
        sub     esp, 8
    L_00502D83:
        mov     ecx, [ebx+4]
    L_00502D86:
        push    ebp
    L_00502D87:
        push    edi
    L_00502D88:
        mov     edi, eax
    L_00502D8A:
        mov     eax, [ecx+4]
    L_00502D8D:
        mov     dl, [eax+15h]
    L_00502D90:
        test    dl, dl
    L_00502D92:
        mov     ebp, ecx
    L_00502D94:
        mov     cl, 1
    L_00502D96:
        mov     byte ptr [esp+8h], cl
    L_00502D9A:
        jnz     L_00502DC6
    L_00502D9C:
        mov     dx, [edi]
    L_00502D9F:
        nop
    L_00502DA0:
        mov     cx, [eax+0Ch]
    L_00502DA4:
        cmp     dx, cx
    L_00502DA7:
        mov     ebp, eax
    L_00502DA9:
        jl      L_00502DF7
    L_00502DAB:
        jnz     L_00502DB7
    L_00502DAD:
        mov     cx, [edi+2]
    L_00502DB1:
        cmp     cx, [eax+0Eh]
    L_00502DB5:
        jl      L_00502DF7
    L_00502DB7:
        mov     eax, [eax+8]
    L_00502DBA:
        xor     cl, cl
    L_00502DBC:
        mov     byte ptr [esp+8h], cl
    L_00502DC0:
        cmp     byte ptr [eax+15h], 0
    L_00502DC4:
        jz      L_00502DA0
    L_00502DC6:
        test    cl, cl
    L_00502DC8:
        mov     eax, ebp
    L_00502DCA:
        mov     [esp+Ch], eax
    L_00502DCE:
        jz      L_00502E0E
    L_00502DD0:
        mov     edx, [ebx+4]
    L_00502DD3:
        cmp     ebp, [edx]
    L_00502DD5:
        jnz     L_00502E01
    L_00502DD7:
        push    edi
    L_00502DD8:
        push    ebp
    L_00502DD9:
        push    1
    L_00502DDB:
        lea     eax, [esp+18h]
    L_00502DDF:
        push    eax
    L_00502DE0:
        mov     edi, ebx
    L_00502DE2:
        call    sub_5E2910
    L_00502DE7:
        mov     ecx, [eax]
    L_00502DE9:
        pop     edi
    L_00502DEA:
        mov     [esi], ecx
    L_00502DEC:
        mov     byte ptr [esi+4], 1
    L_00502DF0:
        mov     eax, esi
    L_00502DF2:
        pop     ebp
    L_00502DF3:
        add     esp, 8
    L_00502DF6:
        ret
    L_00502DF7:
        mov     eax, [eax]
    L_00502DF9:
        mov     cl, 1
    L_00502DFB:
        mov     byte ptr [esp+8h], cl
    L_00502DFF:
        jmp     L_00502DC0
    L_00502E01:
        lea     edx, [esp+Ch]
    L_00502E05:
        call    sub_609F30
    L_00502E0A:
        mov     eax, [esp+Ch]
    L_00502E0E:
        mov     cx, [eax+0Ch]
    L_00502E12:
        mov     dx, [edi]
    L_00502E15:
        cmp     cx, dx
    L_00502E18:
        jl      L_00502E26
    L_00502E1A:
        jnz     L_00502E49
    L_00502E1C:
        mov     dx, [eax+0Eh]
    L_00502E20:
        cmp     dx, [edi+2]
    L_00502E24:
        jge     L_00502E49
    L_00502E26:
        mov     eax, [esp+8h]
    L_00502E2A:
        push    edi
    L_00502E2B:
        push    ebp
    L_00502E2C:
        push    eax
    L_00502E2D:
        lea     ecx, [esp+18h]
    L_00502E31:
        push    ecx
    L_00502E32:
        mov     edi, ebx
    L_00502E34:
        call    sub_5E2910
    L_00502E39:
        mov     edx, [eax]
    L_00502E3B:
        pop     edi
    L_00502E3C:
        mov     [esi], edx
    L_00502E3E:
        mov     byte ptr [esi+4], 1
    L_00502E42:
        mov     eax, esi
    L_00502E44:
        pop     ebp
    L_00502E45:
        add     esp, 8
    L_00502E48:
        ret
    L_00502E49:
        pop     edi
    L_00502E4A:
        mov     [esi], eax
    L_00502E4C:
        mov     byte ptr [esi+4], 0
    L_00502E50:
        mov     eax, esi
    L_00502E52:
        pop     ebp
    L_00502E53:
        add     esp, 8
    L_00502E56:
        ret
    }
}
