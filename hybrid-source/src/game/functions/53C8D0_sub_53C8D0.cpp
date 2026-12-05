// 0x53C8D0 - auto-transcribed inline asm fallback

extern "C" void sub_53C9C0();
extern "C" void sub_6019C0();

__declspec(naked) void sub_53C8D0()
{
    __asm
    {
    L_0053C8D0:
        sub     esp, 18h
    L_0053C8D3:
        push    edi
    L_0053C8D4:
        mov     edi, eax
    L_0053C8D6:
        push    0
    L_0053C8D8:
        lea     eax, [esp+8h]
    L_0053C8DC:
        push    eax
    L_0053C8DD:
        call    sub_53C9C0
    L_0053C8E2:
        mov     ecx, [eax]
    L_0053C8E4:
        mov     eax, [eax+4]
    L_0053C8E7:
        sub     eax, [esi+4]
    L_0053C8EA:
        sub     ecx, [esi]
    L_0053C8EC:
        mov     edx, eax
    L_0053C8EE:
        imul    ecx, ecx
    L_0053C8F1:
        imul    edx, eax
    L_0053C8F4:
        add     ecx, edx
    L_0053C8F6:
        call    sub_6019C0
    L_0053C8FB:
        mov     ecx, [edi+1Ch]
    L_0053C8FE:
        cmp     eax, [ecx+54h]
    L_0053C901:
        jb      L_0053C94E
    L_0053C903:
        push    0
    L_0053C905:
        lea     edx, [esp+10h]
    L_0053C909:
        push    edx
    L_0053C90A:
        call    sub_53C9C0
    L_0053C90F:
        cmp     dword ptr [eax], 0FFFFFFFFh
    L_0053C912:
        jnz     L_0053C92D
    L_0053C914:
        push    0
    L_0053C916:
        lea     eax, [esp+18h]
    L_0053C91A:
        push    eax
    L_0053C91B:
        call    sub_53C9C0
    L_0053C920:
        cmp     dword ptr [eax+4], 0FFFFFFFFh
    L_0053C924:
        jnz     L_0053C92D
    L_0053C926:
        mov     ecx, 1
    L_0053C92B:
        jmp     L_0053C92F
    L_0053C92D:
        xor     ecx, ecx
    L_0053C92F:
        cmp     dword ptr [esi], 0FFFFFFFFh
    L_0053C932:
        jnz     L_0053C941
    L_0053C934:
        cmp     dword ptr [esi+4], 0FFFFFFFFh
    L_0053C938:
        jnz     L_0053C941
    L_0053C93A:
        mov     eax, 1
    L_0053C93F:
        jmp     L_0053C943
    L_0053C941:
        xor     eax, eax
    L_0053C943:
        xor     eax, ecx
    L_0053C945:
        jnz     L_0053C94E
    L_0053C947:
        xor     eax, eax
    L_0053C949:
        pop     edi
    L_0053C94A:
        add     esp, 18h
    L_0053C94D:
        ret
    L_0053C94E:
        mov     eax, 1
    L_0053C953:
        pop     edi
    L_0053C954:
        add     esp, 18h
    L_0053C957:
        ret
    }
}
