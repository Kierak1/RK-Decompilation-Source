
extern "C" __declspec(naked) void __cdecl sub_48F770()
{
    __asm
    {
        mov     eax, [ebx+0D0h]
        test    eax, eax
        jnz     short L_48F77E
        xor     ecx, ecx
        jmp     short L_48F799
    L_48F77E:
        mov     ecx, [ebx+0D4h]
        sub     ecx, eax
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 4
        mov     ecx, edx
        shr     ecx, 1Fh
        add     ecx, edx
    L_48F799:
        push    ebp
        push    esi
        push    edi
        mov     edi, 1
        cmp     ecx, edi
        jle     short L_48F7ED
        mov     eax, [esp+0Ch+8]
        mov     ebp, [ebx+0F0h]
        lea     esi, [ecx+eax]
        add     esi, [ebx+0A8h]
    L_48F7B8:
        xor     edx, edx
        mov     eax, esi
        div     ecx
        mov     eax, [esp+0Ch+4]
        cmp     [ebp+edx*4+0], eax
        jz      short L_48F7E3
        mov     edx, [esp+0Ch+8]
        inc     edi
        add     esi, edx
        cmp     edi, ecx
        jl      short L_48F7B8
        pop     edi
        pop     esi
        mov     dword ptr [ebx+0A8h], 0
        pop     ebp
        retn    8
    L_48F7E3:
        cmp     edi, ecx
        mov     [ebx+0A8h], edx
        jl      short L_48F7F7
    L_48F7ED:
        mov     dword ptr [ebx+0A8h], 0
    L_48F7F7:
        pop     edi
        pop     esi
        pop     ebp
        retn    8
    }
}
