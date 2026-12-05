// verify: 0x006AB5E0  asm-transcribed: exact instruction stream from the export
extern "C" void _memcpy();
extern "C" void sub_6AB6D0();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" int off_7DDBCC;
extern "C" char add[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6AB5E0()
{
    __asm
    {
        push    ebp
        push    esi
        mov     esi, eax
        xor     ebp, ebp
        push    edi
        mov     edi, [esp+0Ch+4]
        mov     dword ptr [esi], offset off_7DDBCC
        mov     [esi+4], ebp
        mov     [esi+8], ebp
        mov     [esi+0Ch], ebp
        mov     [esi+10h], ebp
        mov     [esi+14h], ebp
        mov     [esi+18h], ebp
        mov     eax, [edi+8]
        push    eax
        call    sub_6AB6D0
        test    eax, eax
        jnz     L_6AB65F
        mov     ecx, [edi+4]
        push    ebx
        call    sub_6B4800
        mov     ecx, [esi+4]
        mov     edi, eax
        call    sub_6B4800
        cmp     edi, ebp
        mov     ebx, eax
        jz      L_6AB652
        cmp     ebx, ebp
        jz      L_6AB646
        mov     eax, [esi+8]
        shl     eax, 2
        cmp     eax, ebp
        jz      L_6AB646
        cmp     edi, ebx
        jz      L_6AB646
        push    eax
        push    edi
        push    ebx
        call    _memcpy
        add     esp, 0Ch
    L_6AB646:
        mov     ecx, [esp+10h+4]
        mov     ecx, [ecx+4]
        call    sub_6B49E0
    L_6AB652:
        cmp     ebx, ebp
        pop     ebx
        jz      L_6AB65F
        mov     ecx, [esi+4]
        call    sub_6B49E0
    L_6AB65F:
        pop     edi
        mov     eax, esi
        pop     esi
        pop     ebp
        retn    4
    }
}
