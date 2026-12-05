// verify: 0x006C67C0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6C67C0()
{
    __asm
    {
        push    ecx
        mov     eax, [esi+38h]
        push    ebx
        mov     ebx, [esp+8+4]
        cmp     ebx, eax
        jnb     L_6C68EA
        dec     eax
        cmp     eax, ebx
        push    edi
        jnz     L_6C67FD
        mov     edi, [esi+34h]
        mov     ecx, [esi+54h]
        imul    edi, eax
        push    0
        mov     [esi+38h], eax
        mov     byte ptr [esi+50h], 1
        mov     edx, [ecx]
        push    edi
        call    dword ptr [edx+1Ch]
        mov     ecx, [esi+54h]
        mov     eax, [ecx]
        call    dword ptr [eax+2Ch]
        pop     edi
        pop     ebx
        pop     ecx
        retn    4
    L_6C67FD:
        mov     eax, [esi+40h]
        test    eax, eax
        jnz     L_6C6815
        inc     eax
        pop     edi
        mov     [esi+44h], ebx
        mov     [esi+40h], eax
        mov     byte ptr [esi+50h], 1
        pop     ebx
        pop     ecx
        retn    4
    L_6C6815:
        push    ebp
        mov     ebp, [esi+34h]
        mov     ecx, ebp
        shr     ecx, 2
        dec     eax
        xor     edx, edx
        div     ecx
        mov     edi, [esi+28h]
        dec     ecx
        cmp     edx, ecx
        mov     [esp+10h-0x4], edx
        jnz     L_6C687D
        test    byte ptr [edi+4], 1
        jz      L_6C684E
        mov     eax, [edi+8]
        test    eax, eax
        jz      L_6C684E
        mov     ecx, [esi+54h]
        imul    eax, ebp
        mov     edx, [ecx]
        push    0
        push    ebp
        push    eax
        mov     eax, [edi]
        push    eax
        call    dword ptr [edx+18h]
    L_6C684E:
        mov     [edi+8], ebx
        mov     word ptr [edi+4], 0
        mov     ecx, [esi+28h]
        mov     edx, [ecx]
        mov     eax, [esi+44h]
        mov     [edx], eax
        mov     eax, [esi+28h]
        or      byte ptr [eax+4], 1
        mov     eax, [esi+40h]
        pop     ebp
        inc     eax
        pop     edi
        mov     [esi+44h], ebx
        mov     [esi+40h], eax
        mov     byte ptr [esi+50h], 1
        pop     ebx
        pop     ecx
        retn    4
    L_6C687D:
        mov     ebx, [esi+44h]
        mov     eax, [edi+8]
        cmp     eax, ebx
        jz      L_6C68C5
        test    byte ptr [edi+4], 1
        jz      L_6C68A3
        test    eax, eax
        jz      L_6C68A3
        mov     ecx, [esi+54h]
        imul    eax, ebp
        mov     edx, [ecx]
        push    0
        push    ebp
        push    eax
        mov     eax, [edi]
        push    eax
        call    dword ptr [edx+18h]
    L_6C68A3:
        test    ebx, ebx
        mov     [edi+8], ebx
        mov     word ptr [edi+4], 0
        jz      L_6C68C5
        mov     eax, [esi+34h]
        mov     ecx, [esi+54h]
        mov     edx, [ecx]
        push    0
        push    eax
        imul    eax, ebx
        push    eax
        mov     eax, [edi]
        push    eax
        call    dword ptr [edx+10h]
    L_6C68C5:
        mov     eax, [esi+28h]
        or      byte ptr [eax+4], 1
        mov     ecx, [esi+28h]
        mov     edx, [ecx]
        mov     eax, [esp+10h+4]
        mov     ecx, [esp+10h-0x4]
        mov     [edx+ecx*4+4], eax
        mov     eax, [esi+40h]
        pop     ebp
        inc     eax
        mov     [esi+40h], eax
        mov     byte ptr [esi+50h], 1
        pop     edi
    L_6C68EA:
        pop     ebx
        pop     ecx
        retn    4
    }
}
