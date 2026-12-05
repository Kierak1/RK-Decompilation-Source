extern "C" void j__free();
extern "C" void *dword_895128;

extern "C" __declspec(naked) void __cdecl sub_49BD90()
{
    __asm
    {
        push    ebx
        push    ebp
        mov     ebp, [esp+8+4]
        push    esi
        lea     esi, [ebp+8]
        push    edi
        mov     edi, [esi+0Ch]
        xor     ebx, ebx
    L_49BDA0:
        mov     eax, [esi+0Ch]
        add     eax, [esi+10h]
        cmp     esi, esi
        jnz     short L_49BDAE
        cmp     edi, eax
        jz      short L_49BDF3
    L_49BDAE:
        mov     eax, edi
        shr     eax, 3
        lea     ecx, [eax*8]
        mov     edx, ecx
        mov     ecx, edi
        sub     ecx, edx
        mov     edx, [esi+8]
        cmp     edx, eax
        ja      short L_49BDC9
        sub     eax, edx
    L_49BDC9:
        mov     edx, [esi+4]
        mov     eax, [edx+eax*4]
        movzx   ecx, word ptr [eax+ecx*2]
        mov     ecx, dword_895128[ecx*4]
        test    ecx, ecx
        jz      short L_49BDED
        mov     eax, [ebp+54h]
        mov     edx, [ecx]
        push    1
        add     eax, ebx
        push    1
        push    eax
        call    dword ptr [edx+3Ch]
    L_49BDED:
        inc     edi
        add     ebx, 8
        jmp     short L_49BDA0
    L_49BDF3:
        mov     eax, [ebp+54h]
        test    eax, eax
        jz      short L_49BE03
        push    eax
        call    j__free
        add     esp, 4
    L_49BE03:
        pop     edi
        xor     eax, eax
        pop     esi
        mov     [ebp+54h], eax
        mov     [ebp+58h], eax
        mov     [ebp+5Ch], eax
        pop     ebp
        pop     ebx
        retn
    }
}
