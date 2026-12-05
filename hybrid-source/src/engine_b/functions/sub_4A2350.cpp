extern "C" void sub_49E460();
extern "C" void sub_4A5140();
extern "C" void sub_4A51F0();

extern "C" __declspec(naked) void __cdecl sub_4A2350()
{
    __asm
    {
        sub     esp, 10h
        mov     edx, [esp+10h+12]
        mov     ecx, [esp+10h+16]
        push    ebx
        push    ebp
        push    esi
        mov     esi, eax
        mov     eax, [esp+1Ch+8]
        mov     [esp+1Ch-16], eax
        push    edi
        mov     edi, [esi+0Ch]
        mov     eax, edx
        sub     eax, edi
        mov     [esp+20h-16], eax
        mov     [esp+20h-8], ecx
        mov     ecx, [esp+20h+20]
        mov     eax, ecx
        sub     eax, edx
        mov     ebx, eax
        mov     eax, [esi+10h]
        lea     ebp, [eax+edi]
        mov     eax, ebp
        sub     eax, ecx
        cmp     [esp+20h-16], eax
        mov     eax, [esp+20h+4]
        mov     [esp+20h-8], esi
        push    eax
        jnb     short L_4A23F3
        push    ecx
        mov     ecx, [esp+28h+16]
        push    ecx
        push    edx
        mov     edx, [esp+30h+8]
        push    edx
        push    edi
        lea     eax, [esp+38h+8]
        push    esi
        push    eax
        call    sub_4A5140
        xor     edi, edi
        add     esp, 20h
        cmp     ebx, edi
        jbe     L_4A2441
    L_4A23C0:
        cmp     [esi+10h], edi
        jz      short L_4A23EE
        mov     ecx, [esi+0Ch]
        mov     edx, [esi+4]
        mov     eax, [edx+ecx*4]
        call    sub_49E460
        mov     edx, [esi+0Ch]
        mov     ecx, [esi+8]
        inc     edx
        mov     eax, edx
        cmp     ecx, eax
        mov     [esi+0Ch], edx
        ja      short L_4A23E6
        mov     [esi+0Ch], edi
    L_4A23E6:
        dec     dword ptr [esi+10h]
        jnz     short L_4A23EE
        mov     [esi+0Ch], edi
    L_4A23EE:
        dec     ebx
        jnz     short L_4A23C0
        jmp     short L_4A2441
    L_4A23F3:
        mov     eax, [esp+24h+16]
        push    edx
        mov     edx, [esp+28h+8]
        push    edx
        push    ebp
        push    esi
        push    ecx
        push    eax
        lea     ecx, [esp+3Ch+8]
        push    ecx
        call    sub_4A51F0
        xor     edi, edi
        add     esp, 20h
        cmp     ebx, edi
        jbe     short L_4A2441
    L_4A2414:
        mov     eax, [esi+10h]
        cmp     eax, edi
        jz      short L_4A243E
        mov     edx, [esi+0Ch]
        mov     ecx, [esi+8]
        lea     eax, [eax+edx-1]
        cmp     ecx, eax
        ja      short L_4A242B
        sub     eax, ecx
    L_4A242B:
        mov     ecx, [esi+4]
        mov     eax, [ecx+eax*4]
        call    sub_49E460
        dec     dword ptr [esi+10h]
        jnz     short L_4A243E
        mov     [esi+0Ch], edi
    L_4A243E:
        dec     ebx
        jnz     short L_4A2414
    L_4A2441:
        mov     eax, [esi+0Ch]
        add     eax, [esp+20h-16]
        mov     ecx, [esp+20h+4]
        pop     edi
        mov     [ecx], esi
        pop     esi
        pop     ebp
        mov     [ecx+4], eax
        mov     eax, ecx
        pop     ebx
        add     esp, 10h
        retn    14h
    }
}
