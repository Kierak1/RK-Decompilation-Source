extern "C" void sub_45B010();
extern "C" void *dword_895128;

extern "C" __declspec(naked) void __cdecl sub_499000()
{
    __asm
    {
        push    ebp
        mov     ebp, [esp+4+4]
        push    esi
        lea     esi, [ebp+0A0h]
        push    edi
        mov     edi, [esi+0Ch]
    L_499010:
        mov     eax, [esi+0Ch]
        add     eax, [esi+10h]
        cmp     esi, esi
        jnz     short L_49901E
        cmp     edi, eax
        jz      short L_49908F
    L_49901E:
        mov     eax, edi
        shr     eax, 3
        lea     ecx, [eax*8]
        mov     edx, ecx
        mov     ecx, edi
        sub     ecx, edx
        mov     edx, [esi+8]
        cmp     edx, eax
        ja      short L_499039
        sub     eax, edx
    L_499039:
        mov     edx, [esi+4]
        mov     eax, [edx+eax*4]
        movzx   ecx, word ptr [eax+ecx*2]
        mov     ecx, dword_895128[ecx*4]
        test    ecx, ecx
        jz      short L_49908C
        mov     eax, [ecx+250h]
        mov     edx, [ecx+244h]
        cmp     eax, edx
        jg      short L_499060
        mov     eax, edx
    L_499060:
        imul    eax, ebx
        add     eax, 63h
        mov     edx, eax
        mov     eax, 51EB851Fh
        imul    edx
        sar     edx, 5
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        cmp     eax, 1
        jge     short L_499083
        mov     eax, 1
    L_499083:
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+0A4h]
    L_49908C:
        inc     edi
        jmp     short L_499010
    L_49908F:
        mov     eax, ebp
        call    sub_45B010
        pop     edi
        pop     esi
        pop     ebp
        retn    4
    }
}
