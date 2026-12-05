extern "C" void sub_4FA210();
extern "C" void sub_6B4E90();
extern "C" void *dword_895128;
extern "C" void *dword_903AC8;

extern "C" __declspec(naked) void __cdecl sub_4FCF50()
{
    __asm
    {
        mov     eax, [esp+4]
        mov     ecx, [eax]
        add     ecx, 0FFFFFFF8h
        mov     [eax], ecx
        mov     edx, [ecx]
        movzx   edx, dx
        mov     edx, dword_895128[edx*4]
        test    edx, edx
        push    esi
        mov     esi, [ecx+4]
        push    edi
        jz      short L_4FCF74
        add     esi, edx
        jmp     short L_4FCF76
    L_4FCF74:
        xor     esi, esi
    L_4FCF76:
        mov     edx, dword_903AC8
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     cx, [ecx]
        test    cx, cx
        jz      short L_4FCF96
        mov     edi, [edx+1Ch]
        movzx   ecx, cx
        sub     edi, ecx
        mov     [edx+1Ch], edi
        jmp     short L_4FCF9D
    L_4FCF96:
        mov     dword ptr [edx+1Ch], 0
    L_4FCF9D:
        mov     ecx, [eax]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     edi, [ecx]
        add     ecx, 0FFFFFFFCh
        mov     [eax], ecx
        mov     ecx, [ecx]
        test    ecx, ecx
        jz      short L_4FCFC0
        push    0
        push    0
        push    esi
        lea     eax, [edi+4]
        mov     esi, ecx
        call    sub_4FA210
    L_4FCFC0:
        test    edi, edi
        jz      short L_4FCFDC
        dec     word ptr [edi+2]
        cmp     word ptr [edi+2], 0
        ja      short L_4FCFDC
        call    sub_6B4E90
        mov     edx, [eax]
        mov     ecx, eax
        push    edi
        call    dword ptr [edx+0Ch]
    L_4FCFDC:
        pop     edi
        xor     eax, eax
        pop     esi
        retn
    }
}
