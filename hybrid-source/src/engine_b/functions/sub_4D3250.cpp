extern "C" void sub_4D0BD0();
extern "C" void *dword_895128;

extern "C" __declspec(naked) void __cdecl sub_4D3250()
{
    __asm
    {
        sub     esp, 10h
        push    ebx
        mov     ebx, [esp+14h+4]
        push    ebp
        mov     ebp, [ebx]
        add     ebp, 0FFFFFFF8h
        mov     [ebx], ebp
        mov     eax, ebp
        mov     edx, [eax+4]
        mov     ebp, [eax]
        add     eax, 0FFFFFFF8h
        mov     [ebx], eax
        mov     ecx, [eax]
        movzx   ecx, cx
        mov     ecx, dword_895128[ecx*4]
        test    ecx, ecx
        push    esi
        mov     esi, [eax+4]
        mov     [esp+1Ch-4], edx
        jz      short L_4D3288
        add     ecx, esi
        jnz     short L_4D329D
    L_4D3288:
        mov     [eax], ebp
        mov     [eax+4], edx
        mov     eax, [ebx]
        pop     esi
        add     eax, 8
        mov     [ebx], eax
        pop     ebp
        xor     eax, eax
        pop     ebx
        add     esp, 10h
        retn
    L_4D329D:
        push    edi
        push    edx
        push    ebp
        lea     edi, [esp+28h-16]
        mov     esi, ecx
        call    sub_4D0BD0
        mov     eax, [esp+20h-16]
        cmp     eax, 0FFFFFFFFh
        mov     ecx, [esp+20h-12]
        pop     edi
        jnz     short L_4D32D9
        cmp     ecx, 0FFFFFFFFh
        jnz     short L_4D32D9
        mov     edx, [ebx]
        mov     eax, [esp+1Ch-4]
        mov     [edx], ebp
        mov     [edx+4], eax
        mov     eax, [ebx]
        pop     esi
        add     eax, 8
        mov     [ebx], eax
        pop     ebp
        xor     eax, eax
        pop     ebx
        add     esp, 10h
        retn
    L_4D32D9:
        mov     edx, [ebx]
        mov     [edx], eax
        mov     [edx+4], ecx
        mov     eax, [ebx]
        pop     esi
        add     eax, 8
        mov     [ebx], eax
        pop     ebp
        xor     eax, eax
        pop     ebx
        add     esp, 10h
        retn
    }
}
