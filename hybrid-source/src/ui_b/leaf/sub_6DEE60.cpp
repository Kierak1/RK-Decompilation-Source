// verify: 0x006DEE60  asm-transcribed: exact instruction stream from the export
extern "C" void __ftol2();
extern "C" void dword();
extern "C" void sub_6DF0C0();
extern "C" void sub_6E0000();
extern "C" void sub_6E00B0();
extern "C" char add[];
extern "C" char al[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_6DEE60()
{
    __asm
    {
        sub     esp, 10h
        push    esi
        mov     esi, eax
        xor     eax, eax
        mov     ax, [esi+12h]
        xor     ecx, ecx
        mov     cx, [esi+10h]
        push    edi
        lea     edi, [esi+100h]
        mov     [edi], cx
        mov     [edi+2], ax
        dec     ecx
        dec     eax
        mov     [edi+4], cx
        mov     [edi+6], ax
        test    dword ptr [esi+28h], 100000h
        jz      L_6DEF6B
        mov     eax, [esi+9Ch]
        push    ebp
        xor     ebp, ebp
        cmp     eax, ebp
        jz      L_6DEF6A
        mov     ecx, [esi+8]
        mov     eax, [ecx]
        call    dword ptr [eax+74h]
        cmp     eax, esi
        jnz     L_6DEF6A
        mov     ecx, [edi]
        mov     edx, [edi+4]
        push    ebx
        lea     eax, [esp+20h-0xC]
        push    eax
        push    ebp
        push    ebp
        mov     [esp+2Ch-0x8], ecx
        lea     ecx, [esp+2Ch-0x10]
        push    ecx
        mov     [esp+30h-0x4], edx
        mov     edx, [esi+0E8h]
        push    ebp
        push    edx
        mov     [esp+38h-0xC], ebp
        mov     [esp+38h-0x10], ebp
        call    sub_6DF0C0
        mov     ebx, [esp+20h-0x10]
        sub     ebx, [esi+0B0h]
        imul    ebx, [esi+0BCh]
        cmp     ebx, ebp
        jl      L_6DEF53
        xor     eax, eax
        mov     ax, [esi+16h]
        sub     ax, [esi+12h]
        inc     eax
        movsx   ecx, ax
        cmp     ebx, ecx
        jge     L_6DEF53
        fld     dword ptr [esi+68h]
        mov     bp, [esi+0BCh]
        call    __ftol2
        mov     dx, [esi+12h]
        xor     ecx, ecx
        mov     cx, [esi+10h]
        sub     cx, [esi+0B8h]
        sar     ax, 3
        add     dx, bx
        mov     ebx, [esp+20h-0xC]
        mov     [edi+2], dx
        inc     eax
        add     ecx, ebx
        lea     eax, [ecx+eax-1]
        mov     [edi], cx
        lea     ecx, [edx+ebp-1]
        mov     [edi+4], ax
        mov     [edi+6], cx
    L_6DEF53:
        mov     eax, edi
        lea     ecx, [esp+20h-0x8]
        call    sub_6E00B0
        test    al, al
        pop     ebx
        jz      L_6DEF6A
        mov     eax, esi
        call    sub_6E0000
    L_6DEF6A:
        pop     ebp
    L_6DEF6B:
        pop     edi
        pop     esi
        add     esp, 10h
        retn
    }
}
