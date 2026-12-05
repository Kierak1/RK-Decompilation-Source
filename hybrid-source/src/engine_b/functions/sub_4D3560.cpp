extern "C" void *dword_895128;
extern "C" void *off_809384;

extern "C" __declspec(naked) void __cdecl sub_4D3560()
{
    __asm
    {
        mov     eax, [esp+4]
        push    ebx
        push    esi
        mov     esi, [eax]
        dec     esi
        mov     [eax], esi
        mov     ecx, esi
        mov     bl, [ecx]
        add     ecx, 0FFFFFFF8h
        mov     [eax], ecx
        mov     eax, [ecx]
        mov     ecx, [ecx+4]
        movzx   eax, ax
        mov     eax, dword_895128[eax*4]
        test    eax, eax
        jz      short L_4D35DC
        add     eax, ecx
        jz      short L_4D35DC
        mov     ecx, [eax+4]
        mov     edx, [ecx+4]
        lea     ecx, [edx+eax+4]
        test    ecx, ecx
        jz      short L_4D35DC
        mov     edx, off_809384
        mov     eax, [ecx]
        push    edx
        call    dword ptr [eax+4]
        mov     esi, eax
        test    esi, esi
        jz      short L_4D35DC
        test    bl, bl
        setnz   al
        test    bl, bl
        mov     [esi+388h], al
        jnz     short L_4D35DC
        mov     edx, [esi]
        mov     ecx, esi
        call    dword ptr [edx+0C4h]
        test    al, al
        jz      short L_4D35DC
        mov     eax, [esi]
        push    0
        mov     ecx, esi
        call    dword ptr [eax+0C0h]
        pop     esi
        mov     eax, 2
        pop     ebx
        retn
    L_4D35DC:
        pop     esi
        xor     eax, eax
        pop     ebx
        retn
    }
}
