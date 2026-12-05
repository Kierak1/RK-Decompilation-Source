extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void sub_404060();
extern "C" void sub_620B40();
extern "C" void sub_621330();
extern "C" void sub_6B4E90();
extern "C" void *aErrorCompiling;
extern "C" void *aVoidIntI1IntI2_1;
extern "C" void *asc_7B7EDC;
extern "C" void *dword_81D5B0;
extern "C" void *dword_903AC8;
extern "C" void *dword_903AD8;

extern "C" __declspec(naked) void __cdecl sub_4BC340()
{
    __asm
    {
        push    ecx
        mov     eax, [esp+4+4]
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
        mov     [esp+10h+4], edx
        mov     edx, [ecx]
        add     ecx, 0FFFFFFFCh
        push    edi
        mov     [eax], ecx
        mov     cx, [ecx]
        xor     edi, edi
        cmp     cx, di
        mov     [esp+14h-4], edx
        mov     edx, dword_903AC8
        jz      short L_4BC393
        mov     esi, [edx+1Ch]
        movzx   ecx, cx
        sub     esi, ecx
        mov     [edx+1Ch], esi
        jmp     short L_4BC396
    L_4BC393:
        mov     [edx+1Ch], edi
    L_4BC396:
        mov     ecx, [eax]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     eax, ecx
        mov     esi, [eax]
        cmp     esi, edi
        jz      short L_4BC3A8
        lea     edi, [esi+4]
    L_4BC3A8:
        mov     eax, dword_903AD8
        push    0
        push    offset aVoidIntI1IntI2_1
        push    edi
        push    edi
        push    eax
        call    sub_620B40
        test    eax, eax
        jnz     short L_4BC3DC
        mov     ecx, [esp+14h+4]
        mov     edx, [esp+14h-4]
        mov     eax, dword_903AD8
        push    ebx
        push    ebp
        push    ecx
        push    edx
        push    edi
        call    sub_621330
        add     esp, 14h
        jmp     short L_4BC41D
    L_4BC3DC:
        call    NetConsole_Get
        mov     cl, [eax+40A3h]
        test    cl, cl
        jz      short L_4BC41D
        push    offset asc_7B7EDC
        call    NetConsole_Get
        call    sub_404060
        mov     eax, dword_81D5B0
        add     esp, 4
        add     eax, 270h
        push    eax
        push    edi
        push    offset aErrorCompiling
        call    NetConsole_Get
        mov     edi, eax
        call    NetConsole_Printf
        add     esp, 0Ch
    L_4BC41D:
        test    esi, esi
        jz      short L_4BC439
        dec     word ptr [esi+2]
        cmp     word ptr [esi+2], 0
        ja      short L_4BC439
        call    sub_6B4E90
        mov     edx, [eax]
        push    esi
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
    L_4BC439:
        pop     edi
        pop     esi
        pop     ebp
        xor     eax, eax
        pop     ebx
        pop     ecx
        retn
    }
}
