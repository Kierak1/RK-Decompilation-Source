extern "C" void sub_45B010();
extern "C" void sub_5A1110();
extern "C" void *dword_895128;
extern "C" void *off_809558;

extern "C" __declspec(naked) void __cdecl sub_499210()
{
    __asm
    {
        push    ebp
        mov     ebp, [esp+4+4]
        push    esi
        lea     esi, [ebp+0A0h]
        push    edi
        mov     edi, [esi+0Ch]
    L_499220:
        mov     eax, [esi+0Ch]
        add     eax, [esi+10h]
        cmp     esi, esi
        jnz     short L_49922E
        cmp     edi, eax
        jz      short L_49928A
    L_49922E:
        mov     eax, edi
        shr     eax, 3
        lea     ecx, [eax*8]
        mov     edx, ecx
        mov     ecx, edi
        sub     ecx, edx
        mov     edx, [esi+8]
        cmp     edx, eax
        ja      short L_499249
        sub     eax, edx
    L_499249:
        mov     edx, [esi+4]
        mov     eax, [edx+eax*4]
        movzx   ecx, word ptr [eax+ecx*2]
        mov     eax, dword_895128[ecx*4]
        test    eax, eax
        jz      short L_499287
        mov     edx, [eax+4]
        mov     ecx, [edx+4]
        lea     ecx, [ecx+eax+4]
        test    ecx, ecx
        jz      short L_499287
        mov     eax, off_809558
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+4]
        test    eax, eax
        jz      short L_499287
        mov     cl, bl
        mov     edx, 2000h
        call    sub_5A1110
    L_499287:
        inc     edi
        jmp     short L_499220
    L_49928A:
        mov     eax, ebp
        call    sub_45B010
        pop     edi
        pop     esi
        pop     ebp
        retn    4
    }
}
