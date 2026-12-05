// 0x515E50 - auto-transcribed inline asm fallback

extern "C" void sub_515BE0();
extern "C" void sub_515FE0();
extern "C" int dword_8F3754;

__declspec(naked) void sub_515E50()
{
    __asm
    {
    L_00515E50:
        push    ebx
    L_00515E51:
        mov     ebx, eax
    L_00515E53:
        mov     eax, [ebx+10h]
    L_00515E56:
        mov     ecx, [ebx+14h]
    L_00515E59:
        mov     edx, esi
    L_00515E5B:
        sub     edx, eax
    L_00515E5D:
        imul    edx, 78h ; 'x'
    L_00515E60:
        mov     eax, 51EB851Fh
    L_00515E65:
        mul     edx
    L_00515E67:
        shr     edx, 5
    L_00515E6A:
        add     edx, ecx
    L_00515E6C:
        lea     eax, [ecx+0C8h]
    L_00515E72:
        cmp     edx, eax
    L_00515E74:
        jb      L_00515E78
    L_00515E76:
        mov     edx, eax
    L_00515E78:
        cmp     edx, esi
    L_00515E7A:
        jb      L_00515E7E
    L_00515E7C:
        mov     edx, esi
    L_00515E7E:
        mov     eax, [ebx+1Ch]
    L_00515E81:
        cmp     eax, edx
    L_00515E83:
        jb      L_00515E87
    L_00515E85:
        mov     eax, edx
    L_00515E87:
        mov     ecx, ebx
    L_00515E89:
        mov     [ebx+14h], eax
    L_00515E8C:
        mov     [ebx+10h], esi
    L_00515E8F:
        call    sub_515FE0
    L_00515E94:
        cmp     eax, [ebx+20h]
    L_00515E97:
        jb      L_00515EB5
    L_00515E99:
        mov     cl, [ebx+8]
    L_00515E9C:
        test    cl, cl
    L_00515E9E:
        jnz     L_00515EB5
    L_00515EA0:
        mov     ecx, dword_8F3754
    L_00515EA6:
        test    ecx, ecx
    L_00515EA8:
        jz      L_00515EAF
    L_00515EAA:
        cmp     [ebx+2Ch], ecx
    L_00515EAD:
        ja      L_00515EB5
    L_00515EAF:
        push    eax
    L_00515EB0:
        call    sub_515BE0
    L_00515EB5:
        pop     ebx
    L_00515EB6:
        ret
    }
}
