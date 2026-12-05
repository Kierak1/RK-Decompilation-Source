
extern "C" __declspec(naked) void __cdecl sub_489FA0()
{
    __asm
    {
        push    ebx
        mov     ebx, [esp+4+12]
        push    ebp
        mov     ebp, [esp+8+28]
        push    esi
        push    edi
    L_489FAC:
        mov     eax, [esp+10h+8]
        cmp     eax, [esp+10h+16]
        jnz     short L_489FBC
        cmp     ebx, [esp+10h+20]
        jz      short L_48A010
    L_489FBC:
        mov     eax, [eax+8]
        mov     edx, ebx
        shr     edx, 2
        lea     ecx, [edx*4]
        mov     edi, ebx
        sub     edi, ecx
        cmp     eax, edx
        ja      short L_489FD5
        sub     edx, eax
    L_489FD5:
        mov     ecx, ebp
        shr     ecx, 2
        lea     eax, [ecx*4]
        mov     esi, ebp
        sub     esi, eax
        mov     eax, [esp+10h+24]
        mov     eax, [eax+8]
        cmp     eax, ecx
        ja      short L_489FF2
        sub     ecx, eax
    L_489FF2:
        mov     eax, [esp+10h+8]
        mov     eax, [eax+4]
        mov     edx, [eax+edx*4]
        mov     eax, [esp+10h+24]
        mov     eax, [eax+4]
        mov     ecx, [eax+ecx*4]
        mov     edx, [edx+edi*4]
        inc     ebp
        mov     [ecx+esi*4], edx
        inc     ebx
        jmp     short L_489FAC
    L_48A010:
        mov     eax, [esp+10h+4]
        mov     ecx, [esp+10h+24]
        pop     edi
        pop     esi
        mov     [eax+4], ebp
        pop     ebp
        mov     [eax], ecx
        pop     ebx
        retn
    }
}
