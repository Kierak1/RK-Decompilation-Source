extern "C" void *dword_895128;

extern "C" __declspec(naked) void __cdecl sub_4FF080()
{
    __asm
    {
        push    ebx
        mov     ebx, [esp+4+4]
        movzx   eax, word ptr [ebx]
        push    ebp
        mov     ebp, [esp+8+8]
        movzx   edx, word ptr [ebp+0]
        push    esi
        mov     esi, dword_895128[edx*4]
        push    edi
        mov     edi, ecx
        mov     ecx, dword_895128[eax*4]
        test    ecx, ecx
        jz      short L_4FF0EE
        test    esi, esi
        jz      short L_4FF0EE
        mov     eax, [ecx]
        call    dword ptr [eax+0C4h]
        test    al, al
        jnz     short L_4FF0EE
        mov     edx, [esi]
        mov     ecx, esi
        call    dword ptr [edx+0C4h]
        test    al, al
        jnz     short L_4FF0EE
        mov     edi, [edi+8]
        mov     eax, [edi]
        cmp     eax, edi
        jz      short L_4FF0EE
        mov     bx, [ebx]
    L_4FF0D1:
        cmp     [eax+10h], bx
        jnz     short L_4FF0E8
        mov     cx, [eax+12h]
        cmp     cx, [ebp+0]
        jnz     short L_4FF0E8
        mov     ecx, [eax+8]
        test    ecx, ecx
        jz      short L_4FF0F7
    L_4FF0E8:
        mov     eax, [eax]
        cmp     eax, edi
        jnz     short L_4FF0D1
    L_4FF0EE:
        pop     edi
        pop     esi
        pop     ebp
        xor     al, al
        pop     ebx
        retn    8
    L_4FF0F7:
        pop     edi
        pop     esi
        pop     ebp
        mov     dword ptr [eax+8], 1
        mov     al, 1
        pop     ebx
        retn    8
    }
}
