extern "C" void sub_4A2630();
extern "C" void sub_4A40C0();
extern "C" void sub_4A40F0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void __cdecl sub_4A1AC0()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        mov     ebx, eax
        cmp     edi, ebx
        jz      L_4A1B62
        mov     edx, [ebx+10h]
        test    edx, edx
        push    esi
        jnz     short L_4A1AE5
        mov     esi, edi
        call    sub_5AFA40
        pop     esi
        mov     eax, edi
        pop     ebx
        add     esp, 8
        retn
    L_4A1AE5:
        mov     ecx, [edi+10h]
        cmp     edx, ecx
        mov     eax, [ebx+0Ch]
        lea     esi, [esp+10h-8]
        ja      short L_4A1B2E
        mov     ecx, [edi+0Ch]
        push    ecx
        push    edi
        add     edx, eax
        push    edx
        push    ebx
        push    eax
        push    ebx
        call    sub_4A40C0
        mov     ecx, [edi+0Ch]
        mov     eax, [edi+10h]
        add     esp, 18h
        add     eax, ecx
        mov     ecx, [esp+10h-8]
        push    eax
        mov     eax, [esp+14h-4]
        push    edi
        push    eax
        push    ecx
        lea     edx, [esp+20h-8]
        push    edx
        mov     eax, edi
        call    sub_4A2630
        pop     esi
        mov     eax, edi
        pop     ebx
        add     esp, 8
        retn
    L_4A1B2E:
        push    ebp
        mov     ebp, eax
        add     ebp, ecx
        mov     ecx, [edi+0Ch]
        push    ecx
        push    edi
        push    ebp
        push    ebx
        push    eax
        push    ebx
        call    sub_4A40C0
        mov     eax, [ebx+10h]
        mov     esi, [ebx+0Ch]
        mov     ecx, [edi+10h]
        mov     edx, [edi+0Ch]
        add     esp, 18h
        add     eax, esi
        push    eax
        push    ebx
        push    ebp
        push    ebx
        add     ecx, edx
        push    ecx
        push    edi
        push    edi
        call    sub_4A40F0
        pop     ebp
        pop     esi
    L_4A1B62:
        mov     eax, edi
        pop     ebx
        add     esp, 8
        retn
    }
}
