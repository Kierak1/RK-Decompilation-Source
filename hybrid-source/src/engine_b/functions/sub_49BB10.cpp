
extern "C" __declspec(naked) void __cdecl sub_49BB10()
{
    __asm
    {
        push    ecx
        push    ebp
        push    edi
        mov     edi, eax
        mov     eax, [edi+10h]
        xor     ebp, ebp
        test    eax, eax
        mov     [esp+0Ch-4], ebp
        jbe     short L_49BB8E
        push    ebx
        push    esi
    L_49BB24:
        mov     ecx, [edi+0Ch]
        mov     edx, ecx
        add     edx, ebp
        mov     eax, edx
        shr     eax, 1
        lea     ebx, [eax+eax]
        mov     esi, edi
        sub     edx, ebx
        mov     ebx, [esi+8]
        cmp     ebx, eax
        ja      short L_49BB3F
        sub     eax, ebx
    L_49BB3F:
        mov     esi, [esi+4]
        mov     eax, [esi+eax*4]
        mov     esi, [esp+14h+4]
        mov     ebx, [esp+14h+8]
        lea     eax, [eax+edx*8]
        mov     edx, [eax]
        add     ecx, ebp
        add     edx, esi
        mov     esi, [eax+4]
        mov     eax, ecx
        shr     eax, 1
        add     esi, ebx
        lea     ebp, [eax+eax]
        mov     ebx, edi
        sub     ecx, ebp
        mov     ebp, [ebx+8]
        cmp     ebp, eax
        ja      short L_49BB6F
        sub     eax, ebp
    L_49BB6F:
        mov     ebx, [ebx+4]
        mov     eax, [ebx+eax*4]
        mov     ebp, [esp+14h-4]
        mov     [eax+ecx*8], edx
        mov     [eax+ecx*8+4], esi
        mov     eax, [edi+10h]
        inc     ebp
        cmp     ebp, eax
        mov     [esp+14h-4], ebp
        jb      short L_49BB24
        pop     esi
        pop     ebx
    L_49BB8E:
        pop     edi
        pop     ebp
        pop     ecx
        retn
    }
}
