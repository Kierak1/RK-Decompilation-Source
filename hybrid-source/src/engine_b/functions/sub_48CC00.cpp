extern "C" void sub_4B5E70();
extern "C" void *dword_8F3698;
extern "C" void *dword_8F36D8;

extern "C" __declspec(naked) void __cdecl sub_48CC00()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     ecx, [esp+4+4]
        cmp     ecx, 202h
        push    edi
        mov     edi, [esp+8+8]
        jnz     short L_48CC59
        movzx   eax, di
        cmp     eax, 2Ah
        jz      short L_48CC3B
        cmp     eax, 2Fh
        jnz     short L_48CC59
        mov     eax, dword_8F3698
        add     eax, 0FFFFFFECh
        xor     edx, edx
        test    eax, eax
        setl    dl
        dec     edx
        and     edx, eax
        mov     dword_8F3698, edx
        jmp     short L_48CC59
    L_48CC3B:
        mov     eax, dword_8F3698
        add     eax, 14h
        cmp     eax, 0FFh
        mov     dword_8F3698, 0FFh
        jg      short L_48CC59
        mov     dword_8F3698, eax
    L_48CC59:
        mov     eax, [esp+8+12]
        push    eax
        push    edi
        push    ecx
        mov     ecx, esi
        call    sub_4B5E70
        mov     edx, [esi]
        mov     ecx, esi
        call    dword ptr [edx+68h]
        mov     ecx, dword_8F36D8
        mov     eax, [esi]
        push    ecx
        mov     ecx, esi
        call    dword ptr [eax+74h]
        pop     edi
        pop     esi
        retn    0Ch
    }
}
