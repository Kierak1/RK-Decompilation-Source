extern "C" void sub_41A1E0();
extern "C" void sub_57DB50();
extern "C" void *dword_895128;
extern "C" void *off_81D810;

extern "C" __declspec(naked) void __cdecl sub_4FEFF0()
{
    __asm
    {
        push    ebx
        push    ebp
        mov     ebp, [esp+8+4]
        movzx   eax, word ptr [ebp+0]
        push    esi
        mov     esi, dword_895128[eax*4]
        push    edi
        mov     edi, off_81D810
        mov     eax, edi
        lea     ecx, [esi+27Ch]
        lea     ebx, [eax+1]
    L_4FF014:
        mov     dl, [eax]
        inc     eax
        test    dl, dl
        jnz     short L_4FF014
        sub     eax, ebx
        push    eax
        mov     eax, [ecx+14h]
        push    edi
        push    0
        call    sub_41A1E0
        test    eax, eax
        jnz     short L_4FF036
        pop     edi
        pop     esi
        pop     ebp
        xor     al, al
        pop     ebx
        retn    0Ch
    L_4FF036:
        mov     cx, [ebp+0]
        mov     eax, [esp+10h+12]
        mov     [eax+8], cx
        mov     ecx, [esp+10h+8]
        mov     dx, [ecx]
        mov     [eax+0Ah], dx
        xor     eax, eax
        mov     ax, [ecx]
        mov     ecx, off_81D810
        push    eax
        push    2
        push    esi
        call    sub_57DB50
        mov     edx, [esi]
        add     esp, 0Ch
        push    1
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+0E8h]
        pop     edi
        pop     esi
        pop     ebp
        mov     al, 1
        pop     ebx
        retn    0Ch
    }
}
