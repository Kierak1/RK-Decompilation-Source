extern "C" void sub_6B4E90();
extern "C" void *off_80A880;
extern "C" void *off_80D7EC;

extern "C" __declspec(naked) void __cdecl sub_4F69A0()
{
    __asm
    {
        sub     esp, 14h
        mov     eax, [ebx]
        push    ebp
        push    edi
        xor     ebp, ebp
        push    ebp
        push    14h
        lea     ecx, [esp+24h-20]
        push    ecx
        mov     edi, 47524944h
        mov     ecx, ebx
        mov     [esp+28h-20], edi
        mov     [esp+28h-16], ebp
        mov     [esp+28h-12], ebp
        mov     [esp+28h-8], ebp
        mov     [esp+28h-4], ebp
        call    dword ptr [eax+0Ch]
        cmp     eax, ebp
        jnz     L_4F6A9B
        cmp     [esp+1Ch-20], edi
        jz      short L_4F69E8
        mov     eax, off_80D7EC
        pop     edi
        pop     ebp
        add     esp, 14h
        retn
    L_4F69E8:
        cmp dword ptr     [esp+1Ch-16], 40h
        jnz     L_4F6A96
        cmp dword ptr     [esp+1Ch-12], 8
        jnz     L_4F6A96
        mov     eax, [esp+1Ch-8]
        mov     ecx, [esp+1Ch-4]
        mov     [esi+10h], eax
        mov     [esi+14h], ecx
        mov     edx, eax
        shr     eax, 6
        shr     edx, 8
        dec     eax
        shr     ecx, 6
        dec     ecx
        mov     [esi+18h], edx
        mov     [esi+1Ch], eax
        mov     [esi+20h], ecx
        cmp     [esi+0Ch], ebp
        jz      short L_4F6A3A
        call    sub_6B4E90
        mov     ecx, [esi+0Ch]
        mov     edx, [eax]
        push    ecx
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
        mov     [esi+0Ch], ebp
    L_4F6A3A:
        mov     edi, [esi+14h]
        shl     edi, 3
        shr     edi, 6
        imul    edi, [esi+10h]
        shr     edi, 9
        call    sub_6B4E90
        mov     edx, [eax]
        lea     ecx, [edi+20h]
        push    ecx
        mov     ecx, eax
        call    dword ptr [edx+4]
        mov     [esi+0Ch], eax
        add     eax, 20h
        push    ebp
        and     eax, 0FFFFFFE0h
        push    edi
        mov     [esi+8], eax
        mov     edx, [ebx]
        push    eax
        mov     ecx, ebx
        call    dword ptr [edx+0Ch]
        mov     edi, eax
        cmp     edi, ebp
        jz      short L_4F6A8E
        cmp     [esi+0Ch], ebp
        jz      short L_4F6A8E
        call    sub_6B4E90
        mov     ecx, [esi+0Ch]
        mov     edx, [eax]
        push    ecx
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
        mov     [esi+0Ch], ebp
    L_4F6A8E:
        mov     eax, edi
        pop     edi
        pop     ebp
        add     esp, 14h
        retn
    L_4F6A96:
        mov     eax, off_80A880
    L_4F6A9B:
        pop     edi
        pop     ebp
        add     esp, 14h
        retn
    }
}
