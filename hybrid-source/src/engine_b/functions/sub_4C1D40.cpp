extern "C" void sub_5D23E0();
extern "C" void sub_6B4E90();
extern "C" void *dword_903AC8;

extern "C" __declspec(naked) void __cdecl sub_4C1D40()
{
    __asm
    {
        mov     eax, [esp+4]
        push    ebx
        push    ebp
        push    esi
        push    edi
        mov     edi, [eax]
        add     edi, 0FFFFFFFCh
        mov     [eax], edi
        mov     ecx, edi
        mov     edx, [ecx]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     edi, [ecx]
        add     ecx, 0FFFFFFF8h
        mov     [eax], ecx
        mov     ebx, [ecx]
        mov     ebp, [ecx+4]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     cx, [ecx]
        test    cx, cx
        jz      short L_4C1D7F
        mov     esi, dword_903AC8
        movzx   ecx, cx
        sub     [esi+1Ch], ecx
        jmp     short L_4C1D8C
    L_4C1D7F:
        mov     ecx, dword_903AC8
        mov     dword ptr [ecx+1Ch], 0
    L_4C1D8C:
        mov     esi, [eax]
        add     esi, 0FFFFFFFCh
        mov     [eax], esi
        mov     eax, esi
        mov     esi, [eax]
        lea     ecx, [edx-1]
        push    edi
        lea     edx, [esi+4]
        push    edx
        push    ebp
        push    ebx
        call    sub_5D23E0
        add     esp, 10h
        test    esi, esi
        jz      short L_4C1DC5
        dec     word ptr [esi+2]
        cmp     word ptr [esi+2], 0
        ja      short L_4C1DC5
        call    sub_6B4E90
        mov     edx, [eax]
        push    esi
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
    L_4C1DC5:
        pop     edi
        pop     esi
        pop     ebp
        xor     eax, eax
        pop     ebx
        retn
    }
}
