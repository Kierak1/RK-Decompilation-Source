extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void sub_404060();
extern "C" void sub_620B40();
extern "C" void sub_621330();
extern "C" void sub_6B4E90();
extern "C" void *aErrorCompiling;
extern "C" void *aVoidIntI1IntI2_2;
extern "C" void *asc_7B7EDC;
extern "C" void *dword_81D5B0;
extern "C" void *dword_903AC8;
extern "C" void *dword_903AD8;

extern "C" __declspec(naked) void __cdecl sub_4BC450()
{
    __asm
    {
        sub     esp, 8
        mov     eax, [esp+8+4]
        push    ebx
        push    ebp
        push    esi
        mov     esi, [eax]
        add     esi, 0FFFFFFFCh
        mov     [eax], esi
        mov     ecx, esi
        mov     ebx, [ecx]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     ebp, [ecx]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     edx, [ecx]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     [esp+14h+4], edx
        mov     edx, [ecx]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     [esp+14h-8], edx
        mov     edx, [ecx]
        add     ecx, 0FFFFFFFCh
        push    edi
        mov     [eax], ecx
        mov     cx, [ecx]
        xor     edi, edi
        cmp     cx, di
        mov     [esp+18h-4], edx
        mov     edx, dword_903AC8
        jz      short L_4BC4B0
        mov     esi, [edx+1Ch]
        movzx   ecx, cx
        sub     esi, ecx
        mov     [edx+1Ch], esi
        jmp     short L_4BC4B3
    L_4BC4B0:
        mov     [edx+1Ch], edi
    L_4BC4B3:
        mov     ecx, [eax]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     eax, ecx
        mov     esi, [eax]
        cmp     esi, edi
        jz      short L_4BC4C5
        lea     edi, [esi+4]
    L_4BC4C5:
        mov     eax, dword_903AD8
        push    0
        push    offset aVoidIntI1IntI2_2
        push    edi
        push    edi
        push    eax
        call    sub_620B40
        test    eax, eax
        jnz     short L_4BC4FE
        mov     ecx, [esp+18h+4]
        mov     edx, [esp+18h-8]
        mov     eax, [esp+18h-4]
        push    ebx
        push    ebp
        push    ecx
        push    edx
        push    eax
        mov     eax, dword_903AD8
        push    edi
        call    sub_621330
        add     esp, 18h
        jmp     short L_4BC541
    L_4BC4FE:
        call    NetConsole_Get
        mov     cl, [eax+40A3h]
        test    cl, cl
        jz      short L_4BC541
        push    offset asc_7B7EDC
        call    NetConsole_Get
        call    sub_404060
        mov     ecx, dword_81D5B0
        add     esp, 4
        add     ecx, 270h
        push    ecx
        push    edi
        push    offset aErrorCompiling
        call    NetConsole_Get
        mov     edi, eax
        call    NetConsole_Printf
        add     esp, 0Ch
    L_4BC541:
        test    esi, esi
        jz      short L_4BC55D
        dec     word ptr [esi+2]
        cmp     word ptr [esi+2], 0
        ja      short L_4BC55D
        call    sub_6B4E90
        mov     edx, [eax]
        push    esi
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
    L_4BC55D:
        pop     edi
        pop     esi
        pop     ebp
        xor     eax, eax
        pop     ebx
        add     esp, 8
        retn
    }
}
