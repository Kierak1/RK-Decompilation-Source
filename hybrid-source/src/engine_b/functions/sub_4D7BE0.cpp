extern "C" void sub_4E6D20();
extern "C" void sub_57EAC0();
extern "C" void sub_697D40();
extern "C" void *off_809510;

extern "C" __declspec(naked) void __cdecl sub_4D7BE0()
{
    __asm
    {
        sub     esp, 0Ch
        push    edi
        mov     edi, eax
        mov     eax, [edi+2Ch]
        test    eax, 8000000h
        jz      short L_4D7BF9
        mov     al, 1
        pop     edi
        add     esp, 0Ch
        retn    4
    L_4D7BF9:
        push    ebp
        mov     ebp, [esp+14h+4]
        test    [ebp+8], eax
        jnz     short L_4D7C0D
    L_4D7C03:
        pop     ebp
        mov     al, 1
        pop     edi
        add     esp, 0Ch
        retn    4
    L_4D7C0D:
        mov     cl, [edi+2B5h]
        test    cl, cl
        jz      short L_4D7C03
        test    eax, 800000h
        push    ebx
        jz      short L_4D7C3A
        mov     eax, [edi]
        mov     ecx, edi
        mov     ebx, edi
        call    dword ptr [eax+0C4h]
        test    al, al
        jz      short L_4D7C3C
        pop     ebx
        pop     ebp
        mov     al, 1
        pop     edi
        add     esp, 0Ch
        retn    4
    L_4D7C3A:
        xor     ebx, ebx
    L_4D7C3C:
        mov     ecx, [edi+4]
        mov     edx, [ecx+4]
        lea     ecx, [edx+edi+4]
        test    ecx, ecx
        push    esi
        jz      short L_4D7C5D
        mov     edx, off_809510
        mov     eax, [ecx]
        push    edx
        call    dword ptr [eax+4]
        mov     esi, eax
        test    esi, esi
        jnz     short L_4D7C69
    L_4D7C5D:
        pop     esi
        pop     ebx
        pop     ebp
        mov     al, 1
        pop     edi
        add     esp, 0Ch
        retn    4
    L_4D7C69:
        test    ebx, ebx
        jnz     short L_4D7C7B
        mov     eax, [esi]
        mov     ecx, esi
        call    dword ptr [eax+0C4h]
        test    al, al
        jnz     short L_4D7C5D
    L_4D7C7B:
        mov     ebp, [ebp+4]
        mov     eax, [ebp+4]
        mov     ebx, [eax]
        cmp     ebx, eax
        mov     edi, [edi+3Ch]
        mov     dword ptr [esp+1Ch-8], edi
        mov     [esp+1Ch-12], ebx
        jz      short L_4D7CCC
        jmp     short L_4D7C98
    L_4D7C94:
        mov     edi, dword ptr [esp+1Ch-8]
    L_4D7C98:
        mov     ecx, [ebx+0Ch]
        test    ecx, ecx
        jz      short L_4D7CB3
        test    edi, edi
        mov     eax, edi
        jz      short L_4D7CB3
    L_4D7CA5:
        cmp     eax, ecx
        jz      short L_4D7CE7
        mov     eax, [eax+90h]
        test    eax, eax
        jnz     short L_4D7CA5
    L_4D7CB3:
        lea     edx, [esp+1Ch-12]
        call    sub_697D40
        mov     ebx, [esp+1Ch-12]
    L_4D7CC0:
        mov     eax, [esp+1Ch+4]
        mov     ebp, [eax+4]
        cmp     ebx, [ebp+4]
        jnz     short L_4D7C94
    L_4D7CCC:
        mov     ecx, [esp+1Ch+4]
        mov     edx, [ecx+4]
        mov     ecx, [edx+8]
        pop     esi
        pop     ebx
        xor     eax, eax
        test    ecx, ecx
        pop     ebp
        setnz   al
        pop     edi
        add     esp, 0Ch
        retn    4
    L_4D7CE7:
        mov     ecx, [esp+1Ch+4]
        mov     edi, [ecx+0Ch]
        call    sub_57EAC0
        cmp     [ebx+10h], eax
        jl      short L_4D7CB3
        push    ebx
        lea     edx, [esp+20h-4]
        push    edx
        push    ebp
        call    sub_4E6D20
        mov     ebx, [eax]
        mov     [esp+1Ch-12], ebx
        jmp     short L_4D7CC0
    }
}
