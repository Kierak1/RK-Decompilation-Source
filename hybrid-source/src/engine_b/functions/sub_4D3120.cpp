extern "C" void sub_4D0B60();
extern "C" void *dword_895128;

extern "C" __declspec(naked) void __cdecl sub_4D3120()
{
    __asm
    {
        sub     esp, 10h
        push    ebx
        mov     ebx, [esp+14h+4]
        push    esi
        push    edi
        mov     edi, [ebx]
        add     edi, 0FFFFFFF8h
        mov     [ebx], edi
        mov     eax, edi
        mov     ecx, [eax]
        mov     edx, [eax+4]
        movzx   ecx, cx
        mov     ecx, dword_895128[ecx*4]
        test    ecx, ecx
        jz      short L_4D314A
        add     ecx, edx
        jmp     short L_4D314C
    L_4D314A:
        xor     ecx, ecx
    L_4D314C:
        add     eax, 0FFFFFFF8h
        mov     [ebx], eax
        mov     edx, [eax]
        mov     esi, [eax+4]
        movzx   edx, dx
        mov     edx, dword_895128[edx*4]
        test    edx, edx
        jz      short L_4D3168
        add     esi, edx
        jnz     short L_4D31AB
    L_4D3168:
        test    ecx, ecx
        jz      short L_4D3192
        mov     eax, [ecx]
        lea     edx, [esp+1Ch-16]
        push    edx
        call    dword ptr [eax+40h]
        mov     edx, [eax]
        mov     ecx, [ebx]
        mov     [ecx], edx
        mov     eax, [eax+4]
        mov     [ecx+4], eax
        mov     eax, [ebx]
        pop     edi
        add     eax, 8
        mov     [ebx], eax
        pop     esi
        xor     eax, eax
        pop     ebx
        add     esp, 10h
        retn
    L_4D3192:
        xor     ecx, ecx
        mov     [eax], ecx
        xor     edx, edx
        mov     [eax+4], edx
        mov     eax, [ebx]
        pop     edi
        add     eax, 8
        mov     [ebx], eax
        pop     esi
        xor     eax, eax
        pop     ebx
        add     esp, 10h
        retn
    L_4D31AB:
        test    ecx, ecx
        jnz     short L_4D31D7
        mov     edx, [esi]
        lea     eax, [esp+1Ch-16]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+40h]
        mov     edx, [eax]
        mov     ecx, [ebx]
        mov     [ecx], edx
        mov     eax, [eax+4]
        mov     [ecx+4], eax
        mov     eax, [ebx]
        pop     edi
        add     eax, 8
        mov     [ebx], eax
        pop     esi
        xor     eax, eax
        pop     ebx
        add     esp, 10h
        retn
    L_4D31D7:
        mov     edx, [ecx]
        lea     eax, [esp+1Ch-8]
        push    eax
        call    dword ptr [edx+40h]
        mov     ecx, [eax+4]
        mov     edx, [eax]
        push    ecx
        push    edx
        lea     edi, [esp+24h-16]
        call    sub_4D0B60
        mov     eax, [esp+1Ch-16]
        cmp     eax, 0FFFFFFFFh
        mov     ecx, dword ptr [esp+1Ch-12]
        jnz     short L_4D322B
        cmp     ecx, 0FFFFFFFFh
        jnz     short L_4D322B
        mov     eax, [esi]
        lea     ecx, [esp+1Ch-8]
        push    ecx
        mov     ecx, esi
        call    dword ptr [eax+40h]
        mov     ecx, [eax]
        mov     edx, [ebx]
        mov     [edx], ecx
        mov     eax, [eax+4]
        mov     [edx+4], eax
        mov     eax, [ebx]
        pop     edi
        add     eax, 8
        mov     [ebx], eax
        pop     esi
        xor     eax, eax
        pop     ebx
        add     esp, 10h
        retn
    L_4D322B:
        mov     edx, [ebx]
        mov     [edx], eax
        mov     [edx+4], ecx
        mov     eax, [ebx]
        pop     edi
        add     eax, 8
        mov     [ebx], eax
        pop     esi
        xor     eax, eax
        pop     ebx
        add     esp, 10h
        retn
    }
}
