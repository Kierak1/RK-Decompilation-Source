extern "C" void sub_5E2910();
extern "C" void sub_609F30();

extern "C" __declspec(naked) void __cdecl sub_4E53F0()
{
    __asm
    {
        push    ecx
        push    ebp
        mov     ebp, [esp+8+4]
        push    esi
        push    edi
        mov     edi, eax
        mov     esi, [edi+4]
        mov     eax, [esi+4]
        mov     dl, [eax+15h]
        test    dl, dl
        mov     cl, 1
        mov     byte ptr [esp+10h-4], cl
        jnz     short L_4E542D
        mov     edx, [ebx]
        nop
    L_4E5410:
        cmp     edx, [eax+0Ch]
        setl    cl
        test    cl, cl
        mov     esi, eax
        mov     byte ptr [esp+10h-4], cl
        jz      short L_4E5424
        mov     eax, [eax]
        jmp     short L_4E5427
    L_4E5424:
        mov     eax, [eax+8]
    L_4E5427:
        cmp     byte ptr [eax+15h], 0
        jz      short L_4E5410
    L_4E542D:
        test    cl, cl
        mov     eax, esi
        mov     [esp+10h+4], eax
        jz      short L_4E546B
        mov     eax, [edi+4]
        cmp     esi, [eax]
        jnz     short L_4E545E
        push    ebx
        push    esi
        push    1
        lea     ecx, [esp+1Ch+4]
        push    ecx
        call    sub_5E2910
        mov     edx, [eax]
        pop     edi
        pop     esi
        mov     [ebp+0], edx
        mov     byte ptr [ebp+4], 1
        mov     eax, ebp
        pop     ebp
        pop     ecx
        retn    4
    L_4E545E:
        lea     edx, [esp+10h+4]
        call    sub_609F30
        mov     eax, [esp+10h+4]
    L_4E546B:
        mov     ecx, [eax+0Ch]
        cmp     ecx, [ebx]
        jge     short L_4E5495
        mov     edx, [esp+10h-4]
        push    ebx
        push    esi
        push    edx
        lea     eax, [esp+1Ch+4]
        push    eax
        call    sub_5E2910
        mov     ecx, [eax]
        pop     edi
        pop     esi
        mov     [ebp+0], ecx
        mov     byte ptr [ebp+4], 1
        mov     eax, ebp
        pop     ebp
        pop     ecx
        retn    4
    L_4E5495:
        pop     edi
        mov     [ebp+0], eax
        pop     esi
        mov     byte ptr [ebp+4], 0
        mov     eax, ebp
        pop     ebp
        pop     ecx
        retn    4
    }
}
