extern "C" void sub_45B010();
extern "C" void sub_5A1110();
extern "C" void *dword_895128;
extern "C" void *off_809558;

extern "C" __declspec(naked) void __cdecl sub_499520()
{
    __asm
    {
        push    ebp
        mov     ebp, [esp+4+8]
        push    esi
        mov     esi, [esp+8+4]
        add     esi, 0A0h
        push    edi
        mov     edi, [esi+0Ch]
    L_499534:
        mov     eax, [esi+0Ch]
        add     eax, [esi+10h]
        cmp     esi, esi
        jnz     short L_499542
        cmp     edi, eax
        jz      short L_49959B
    L_499542:
        mov     eax, edi
        shr     eax, 3
        lea     ecx, [eax*8]
        mov     edx, ecx
        mov     ecx, edi
        sub     ecx, edx
        mov     edx, [esi+8]
        cmp     edx, eax
        ja      short L_49955D
        sub     eax, edx
    L_49955D:
        mov     edx, [esi+4]
        mov     eax, [edx+eax*4]
        movzx   ecx, word ptr [eax+ecx*2]
        mov     eax, dword_895128[ecx*4]
        test    eax, eax
        jz      short L_499598
        mov     edx, [eax+4]
        mov     ecx, [edx+4]
        lea     ecx, [ecx+eax+4]
        test    ecx, ecx
        jz      short L_499598
        mov     eax, off_809558
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+4]
        test    eax, eax
        jz      short L_499598
        mov     cl, bl
        mov     edx, ebp
        call    sub_5A1110
    L_499598:
        inc     edi
        jmp     short L_499534
    L_49959B:
        mov     eax, [esp+0Ch+4]
        call    sub_45B010
        pop     edi
        pop     esi
        pop     ebp
        retn    8
    }
}
