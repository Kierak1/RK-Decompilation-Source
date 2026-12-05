extern "C" void sub_62E170();
extern "C" void sub_6B4E90();
extern "C" void *dword_903AC8;
extern "C" void *dword_903AF0;

extern "C" __declspec(naked) void __cdecl sub_4BBB10()
{
    __asm
    {
        mov     eax, [esp+4]
        mov     edx, dword_903AC8
        push    esi
        mov     esi, [eax]
        add     esi, 0FFFFFFFCh
        mov     ecx, esi
        mov     [eax], esi
        mov     cx, [ecx]
        test    cx, cx
        jz      short L_4BBB39
        mov     esi, [edx+1Ch]
        movzx   ecx, cx
        sub     esi, ecx
        mov     [edx+1Ch], esi
        jmp     short L_4BBB40
    L_4BBB39:
        mov     dword ptr [edx+1Ch], 0
    L_4BBB40:
        mov     ecx, [eax]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     eax, ecx
        mov     ecx, dword_903AF0
        test    ecx, ecx
        mov     esi, [eax]
        jz      short L_4BBB74
        mov     dl, [esi+4]
        test    dl, dl
        lea     eax, [esi+4]
        jz      short L_4BBB74
        push    64h
        push    0
        push    0FFFFFFFFh
        push    0FFFFFFFFh
        push    1
        push    1F4h
        push    ecx
        call    sub_62E170
    L_4BBB74:
        test    esi, esi
        jz      short L_4BBB90
        dec     word ptr [esi+2]
        cmp     word ptr [esi+2], 0
        ja      short L_4BBB90
        call    sub_6B4E90
        mov     edx, [eax]
        push    esi
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
    L_4BBB90:
        xor     eax, eax
        pop     esi
        retn
    }
}
