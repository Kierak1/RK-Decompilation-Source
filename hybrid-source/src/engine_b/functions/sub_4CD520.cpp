extern "C" void sub_401B20();
extern "C" void sub_4CAE90();
extern "C" void sub_4CD120();
extern "C" void sub_6B4D40();
extern "C" void *SEH_586C20;
extern "C" void *SEH_7A7698;
extern "C" void *dword_8EBA68;
extern "C" void *dword_903AC8;
extern "C" void *dword_913BEC;

extern "C" __declspec(naked) void __cdecl sub_4CD520()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        mov     ecx, dword_903AC8
        push    0FFFFFFFFh
        push    offset SEH_7A7698
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 0Ch
        push    ebx
        push    ebp
        push    esi
        mov     esi, [esp+24h+4]
        mov     edx, [esi]
        add     edx, 0FFFFFFFCh
        mov     eax, edx
        mov     [esi], edx
        mov     ax, [eax]
        xor     ebx, ebx
        cmp     ax, bx
        push    edi
        jz      short L_4CD566
        mov     edx, [ecx+1Ch]
        movzx   eax, ax
        sub     edx, eax
        mov     [ecx+1Ch], edx
        jmp     short L_4CD569
    L_4CD566:
        mov     [ecx+1Ch], ebx
    L_4CD569:
        mov     ecx, [esi]
        add     ecx, 0FFFFFFFCh
        mov     eax, ecx
        mov     [esi], ecx
        mov     edi, [eax]
        mov     [esp+28h-24], edi
        mov     [esp+28h-4], ebx
        add     eax, 0FFFFFFF8h
        mov     [esi], eax
        mov     edx, [eax]
        mov     eax, [eax+4]
        lea     ebp, [edi+4]
        sub     esp, 1Ch
        mov     [esp+44h-16], eax
        mov     ecx, esp
        mov     eax, ebp
        mov     [esp+44h-20], edx
        lea     edx, [eax+1]
        mov     [esp+44h+4], esp
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        mov     [ecx+4], bl
        mov     [esp+44h+4], edx
    L_4CD5B0:
        mov     dl, [eax]
        inc     eax
        cmp     dl, bl
        jnz     short L_4CD5B0
        sub     eax, [esp+44h+4]
        push    eax
        push    ebp
        call    sub_401B20
        call    sub_4CD120
        add     esp, 1Ch
        cmp     eax, ebx
        jnz     short L_4CD5D4
        mov     eax, [esi]
        mov     [eax], bl
        jmp     short L_4CD5EC
    L_4CD5D4:
        mov     ecx, [esp+28h-16]
        mov     edx, [esp+28h-20]
        push    ecx
        push    edx
        call    sub_4CAE90
        mov     ecx, [esi]
        test    al, al
        setnz   al
        mov     [ecx], al
    L_4CD5EC:
        mov     ecx, [esi]
        inc     ecx
        cmp     edi, ebx
        mov     [esi], ecx
        mov dword ptr     [esp+28h-4], 0FFFFFFFFh
        jz      short L_4CD62C
        dec     word ptr [edi+2]
        cmp     [edi+2], bx
        ja      short L_4CD62C
        mov     eax, dword_913BEC
        cmp     eax, ebx
        jnz     short L_4CD624
        mov     eax, offset dword_8EBA68
        mov     ecx, 1
        call    sub_6B4D40
        mov     dword_913BEC, eax
    L_4CD624:
        mov     edx, [eax]
        mov     ecx, eax
        push    edi
        call    dword ptr [edx+0Ch]
    L_4CD62C:
        mov     ecx, [esp+28h-12]
        pop     edi
        pop     esi
        pop     ebp
        xor     eax, eax
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 18h
        retn
    }
}
