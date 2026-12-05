extern "C" void sub_4895A0();
extern "C" void sub_4A9070();
extern "C" void sub_5E9B60();
extern "C" void sub_6019C0();
extern "C" void *dword_85324C;

extern "C" __declspec(naked) void __cdecl sub_4A8DA0()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        push    ebp
        push    esi
        push    edi
        lea     eax, [esp+18h-8]
        push    eax
        lea     eax, [esp+1Ch+4]
        mov     esi, ecx
        call    sub_5E9B60
        mov     eax, [esi+64h]
        mov     ebx, [esp+18h-4]
        mov     ecx, [esi+60h]
        mov     edi, [esp+18h-8]
        sub     eax, ebx
        sub     ecx, edi
        mov     edx, eax
        imul    ecx, ecx
        imul    edx, eax
        add     ecx, edx
        call    sub_6019C0
        cmp     eax, 20h
        jbe     L_4A8EC4
        mov     eax, [esi]
        mov     ecx, esi
        call    dword ptr [eax+0BCh]
        push    0Fh
        add     eax, 2
        shl     eax, 6
        push    0
        mov     ecx, edi
        sub     esp, 10h
        sub     ecx, eax
        mov     ebp, esp
        mov     [ebp+0], ecx
        mov     edx, ebx
        sub     edx, eax
        add     edi, eax
        mov     [ebp+4], edx
        add     eax, ebx
        mov     [ebp+8], edi
        mov     edi, dword_85324C
        mov     [ebp+0Ch], eax
        call    sub_4895A0
        xor     eax, eax
        nop
    L_4A8E20:
        mov     ecx, [esi+170h]
        mov     dl, [ecx+eax]
        add     ecx, eax
        cmp     dl, 1
        jnz     short L_4A8E33
        mov     byte ptr [ecx], 2
    L_4A8E33:
        mov     edx, [esi+170h]
        lea     ecx, [eax+edx+1]
        cmp     byte ptr [ecx], 1
        jnz     short L_4A8E45
        mov     byte ptr [ecx], 2
    L_4A8E45:
        mov     ecx, [esi+170h]
        mov     dl, [eax+ecx+2]
        cmp     dl, 1
        lea     ecx, [eax+ecx+2]
        jnz     short L_4A8E5B
        mov     byte ptr [ecx], 2
    L_4A8E5B:
        mov     edx, [esi+170h]
        lea     ecx, [eax+edx+3]
        cmp     byte ptr [ecx], 1
        jnz     short L_4A8E6D
        mov     byte ptr [ecx], 2
    L_4A8E6D:
        add     eax, 4
        cmp     eax, 40000h
        jl      short L_4A8E20
        mov     edi, [esp+18h-8]
        push    ebx
        push    edi
        push    esi
        call    sub_4A9070
        mov     eax, edi
        add     eax, 20h
        mov     ecx, ebx
        mov     edx, eax
        add     ecx, 20h
        and     edx, 8000003Fh
        mov     [esi+60h], edi
        mov     [esi+64h], ebx
        jns     short L_4A8EA2
        dec     edx
        or      edx, 0FFFFFFC0h
        inc     edx
    L_4A8EA2:
        sub     eax, edx
        mov     [esi+60h], eax
        mov     eax, ecx
        and     eax, 8000003Fh
        jns     short L_4A8EB5
        dec     eax
        or      eax, 0FFFFFFC0h
        inc     eax
    L_4A8EB5:
        mov     edx, [esi]
        sub     ecx, eax
        mov     [esi+64h], ecx
        mov     ecx, esi
        call    dword ptr [edx+0B0h]
    L_4A8EC4:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 8
        retn    8
    }
}
