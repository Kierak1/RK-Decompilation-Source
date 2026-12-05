extern "C" void sub_401B20();
extern "C" void sub_45B010();
extern "C" void *dword_895128;

extern "C" __declspec(naked) void __cdecl sub_498F70()
{
    __asm
    {
        mov     edx, [eax+0ACh]
        push    ebp
        mov     ebp, [esp+4+4]
        mov     ecx, edx
        push    esi
        shr     ecx, 3
        lea     esi, [ecx*8]
        sub     edx, esi
        mov     esi, [eax+0A8h]
        cmp     esi, ecx
        push    edi
        ja      short L_498F97
        sub     ecx, esi
    L_498F97:
        mov     esi, [eax+0A4h]
        mov     ecx, [esi+ecx*4]
        movzx   edx, word ptr [ecx+edx*2]
        mov     esi, dword_895128[edx*4]
        test    esi, esi
        jz      short L_498FEE
        call    sub_45B010
        sub     esp, 1Ch
        mov     ecx, esp
        mov     eax, ebp
        mov     dword ptr [ecx+18h], 0Fh
        mov     dword ptr [ecx+14h], 0
        mov     [esp+28h+4], esp
        mov     byte ptr [ecx+4], 0
        lea     edi, [eax+1]
    L_498FD4:
        mov     dl, [eax]
        inc     eax
        test    dl, dl
        jnz     short L_498FD4
        sub     eax, edi
        push    eax
        push    ebp
        call    sub_401B20
        mov     eax, [esi]
        mov     ecx, esi
        call    dword ptr [eax+8Ch]
    L_498FEE:
        pop     edi
        pop     esi
        pop     ebp
        retn    4
    }
}
