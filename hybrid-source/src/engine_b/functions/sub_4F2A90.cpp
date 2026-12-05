extern "C" void sub_4F2A20();

extern "C" __declspec(naked) void __cdecl sub_4F2A90()
{
    __asm
    {
        sub     esp, 8
        mov     ecx, [esp+8+4]
        push    ebx
        push    ebp
        push    esi
        push    edi
        mov     edi, [esp+18h+8]
        mov     edx, edi
        shr     edx, 3
        lea     eax, [edx*8]
        sub     edi, eax
        mov     eax, [ecx+8]
        cmp     eax, edx
        mov     [esp+18h-4], edx
        ja      short L_4F2ABA
        sub     edx, eax
    L_4F2ABA:
        mov     ebx, [esp+18h+16]
        mov     eax, ebx
        shr     eax, 3
        lea     ecx, [eax*8]
        mov     esi, ecx
        mov     ecx, ebx
        sub     ecx, esi
        mov     esi, [esp+18h+12]
        mov     ebp, [esi+8]
        cmp     ebp, eax
        mov     [esp+18h-8], eax
        ja      short L_4F2AE1
        sub     eax, ebp
    L_4F2AE1:
        mov     ebp, [esi+4]
        mov     eax, [ebp+eax*4+0]
        mov     ebp, [esp+18h+4]
        mov     ebp, [ebp+4]
        mov     edx, [ebp+edx*4+0]
        mov     ax, [eax+ecx*2]
        cmp     ax, [edx+edi*2]
        jnb     short L_4F2B11
        mov     ecx, [esp+18h+8]
        mov     edx, [esp+18h+4]
        push    ecx
        push    edx
        push    ebx
        push    esi
        call    sub_4F2A20
        add     esp, 10h
    L_4F2B11:
        mov     ecx, [esp+18h-8]
        lea     eax, [ecx*8]
        mov     edi, ebx
        sub     edi, eax
        mov     eax, [esi+8]
        cmp     eax, ecx
        ja      short L_4F2B29
        sub     ecx, eax
    L_4F2B29:
        mov     edx, [esp+18h+24]
        mov     eax, edx
        shr     eax, 3
        lea     ebp, [eax*8]
        sub     edx, ebp
        mov     ebp, [esp+18h+20]
        mov     ebp, [ebp+8]
        cmp     ebp, eax
        ja      short L_4F2B48
        sub     eax, ebp
    L_4F2B48:
        mov     ebp, [esp+18h+20]
        mov     ebp, [ebp+4]
        mov     eax, [ebp+eax*4+0]
        mov     ebp, [esi+4]
        mov     ecx, [ebp+ecx*4+0]
        mov     dx, [eax+edx*2]
        cmp     dx, [ecx+edi*2]
        jnb     short L_4F2B78
        mov     eax, [esp+18h+24]
        mov     ecx, [esp+18h+20]
        push    ebx
        push    esi
        push    eax
        push    ecx
        call    sub_4F2A20
        add     esp, 10h
    L_4F2B78:
        mov     edx, [esp+18h-4]
        mov     edi, [esp+18h+8]
        mov     ecx, [esp+18h+4]
        lea     eax, [edx*8]
        sub     edi, eax
        mov     eax, [ecx+8]
        cmp     eax, edx
        ja      short L_4F2B96
        sub     edx, eax
    L_4F2B96:
        mov     eax, [esp+18h-8]
        lea     ecx, [eax*8]
        mov     ebp, ecx
        mov     ecx, ebx
        sub     ecx, ebp
        mov     ebp, [esi+8]
        cmp     ebp, eax
        ja      short L_4F2BB0
        sub     eax, ebp
    L_4F2BB0:
        mov     ebp, [esi+4]
        mov     eax, [ebp+eax*4+0]
        mov     ebp, [esp+18h+4]
        mov     ebp, [ebp+4]
        mov     edx, [ebp+edx*4+0]
        mov     ax, [eax+ecx*2]
        cmp     ax, [edx+edi*2]
        jnb     short L_4F2BE0
        mov     ecx, [esp+18h+8]
        mov     edx, [esp+18h+4]
        push    ecx
        push    edx
        push    ebx
        push    esi
        call    sub_4F2A20
        add     esp, 10h
    L_4F2BE0:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 8
        retn
    }
}
