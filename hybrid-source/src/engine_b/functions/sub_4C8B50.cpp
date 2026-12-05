extern "C" void sub_4C8180();
extern "C" void sub_6B4E90();
extern "C" void *dword_8F36E8;
extern "C" void *dword_903AC8;
extern "C" void *hwnd;

extern "C" __declspec(naked) void __cdecl sub_4C8B50()
{
    __asm
    {
        mov     eax, [esp+4]
        mov     edx, dword_903AC8
        push    ebx
        push    esi
        mov     esi, [eax]
        add     esi, 0FFFFFFFCh
        mov     ecx, esi
        mov     [eax], esi
        mov     cx, [ecx]
        add     edx, 1Ch
        test    cx, cx
        push    edi
        jz      short L_4C8B7C
        mov     esi, [edx]
        movzx   ecx, cx
        sub     esi, ecx
        mov     [edx], esi
        jmp     short L_4C8B82
    L_4C8B7C:
        mov     dword ptr [edx], 0
    L_4C8B82:
        mov     edi, [eax]
        add     edi, 0FFFFFFFCh
        mov     [eax], edi
        mov     ecx, edi
        mov     ebx, [ecx]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     cx, [ecx]
        test    cx, cx
        jz      short L_4C8BA5
        mov     esi, [edx]
        movzx   ecx, cx
        sub     esi, ecx
        mov     [edx], esi
        jmp     short L_4C8BAB
    L_4C8BA5:
        mov     dword ptr [edx], 0
    L_4C8BAB:
        mov     ecx, [eax]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     esi, [ecx]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     cx, [ecx]
        test    cx, cx
        jz      short L_4C8BCC
        mov     edi, [edx]
        movzx   ecx, cx
        sub     edi, ecx
        mov     [edx], edi
        jmp     short L_4C8BD2
    L_4C8BCC:
        mov     dword ptr [edx], 0
    L_4C8BD2:
        mov     ecx, [eax]
        push    offset hwnd
        push    offset hwnd
        push    offset hwnd
        push    offset hwnd
        push    offset hwnd
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        push    offset hwnd
        mov     eax, ecx
        mov     edi, [eax]
        lea     edx, [ebx+4]
        push    edx
        mov     edx, dword_8F36E8
        push    1
        lea     eax, [esi+4]
        push    eax
        lea     ecx, [edi+4]
        push    ecx
        push    edx
        call    sub_4C8180
        test    esi, esi
        jz      short L_4C8C31
        dec     word ptr [esi+2]
        cmp     word ptr [esi+2], 0
        ja      short L_4C8C31
        call    sub_6B4E90
        mov     edx, [eax]
        push    esi
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
    L_4C8C31:
        test    edi, edi
        jz      short L_4C8C4D
        dec     word ptr [edi+2]
        cmp     word ptr [edi+2], 0
        ja      short L_4C8C4D
        call    sub_6B4E90
        mov     edx, [eax]
        push    edi
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
    L_4C8C4D:
        test    ebx, ebx
        jz      short L_4C8C69
        dec     word ptr [ebx+2]
        cmp     word ptr [ebx+2], 0
        ja      short L_4C8C69
        call    sub_6B4E90
        mov     edx, [eax]
        push    ebx
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
    L_4C8C69:
        pop     edi
        pop     esi
        xor     eax, eax
        pop     ebx
        retn
    }
}
