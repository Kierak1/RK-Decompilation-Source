extern "C" void sub_549520();
extern "C" void sub_54A1F0();
extern "C" void *dword_8F3730;

extern "C" __declspec(naked) void __cdecl sub_4D7320()
{
    __asm
    {
        push    ebx
        mov     ebx, ecx
        mov     eax, [ebx+0Ch]
        cmp     eax, 0FFFFFFFFh
        jz      L_4D73BB
        mov     ecx, [ebx+10h]
        cmp     ecx, 0FFFFFFFFh
        jz      short L_4D7393
        cmp     ecx, 10h
        mov     edx, dword_8F3730
        push    esi
        push    edi
        jge     short L_4D7353
        imul    ecx, 5FCh
        lea     edi, [ecx+edx+4C0h]
        jmp     short L_4D7355
    L_4D7353:
        xor     edi, edi
    L_4D7355:
        cmp     eax, 10h
        jge     short L_4D7369
        imul    eax, 5FCh
        lea     esi, [eax+edx+4C0h]
        jmp     short L_4D736B
    L_4D7369:
        xor     esi, esi
    L_4D736B:
        mov     ecx, [ebx+14h]
        call    sub_549520
        test    byte ptr [ebx+14h], 10h
        pop     edi
        pop     esi
        jz      short L_4D73BB
        mov     ecx, [ebx+0Ch]
        mov     eax, 1
        shl     eax, cl
        mov     ecx, [ebx+10h]
        push    eax
        call    sub_54A1F0
        add     esp, 4
        pop     ebx
        retn
    L_4D7393:
        cmp     eax, 10h
        jge     short L_4D73B3
        mov     ecx, dword_8F3730
        imul    eax, 5FCh
        mov     dl, [ebx+18h]
        lea     eax, [eax+ecx+4C0h]
        mov     [eax+64h], dl
        pop     ebx
        retn
    L_4D73B3:
        mov     dl, [ebx+18h]
        xor     eax, eax
        mov     [eax+64h], dl
    L_4D73BB:
        pop     ebx
        retn
    }
}
