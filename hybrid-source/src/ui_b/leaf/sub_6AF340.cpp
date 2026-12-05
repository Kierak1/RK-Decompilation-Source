// verify: 0x006AF340  asm-transcribed: exact instruction stream from the export
extern "C" void _memcpy();
extern "C" void dword();
extern "C" void sub_6AF4C0();
extern "C" int off_80A850;
extern "C" char add[];
extern "C" char and[];
extern "C" char arg_0[];
extern "C" char arg_4[];

extern "C" __declspec(naked) void __cdecl sub_6AF340()
{
    __asm
    {
        push    ebx
        movzx   ebx, word ptr [eax+6]
        push    ebp
        mov     ebp, [esp+8+4]
        push    esi
        mov     esi, ecx
        mov     ecx, [esi+4]
        mov     edx, [ecx]
        push    edi
        push    ebp
        add     ebx, 8
        call    dword ptr [edx+20h]
        mov     ecx, [esi+4]
        mov     edi, eax
        mov     eax, [esp+10h+8]
        sub     edi, ebx
        sub     edi, eax
        mov     eax, [ecx]
        push    ebp
        call    dword ptr [eax+10h]
        test    eax, eax
        jnz     L_6AF37D
        mov     eax, off_80A850
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn    8
    L_6AF37D:
        mov     ecx, [esp+10h+8]
        add     ebx, eax
        add     ebx, ecx
        add     eax, ecx
        test    edi, edi
        jz      L_6AF39A
        cmp     ebx, eax
        jz      L_6AF39A
        push    edi
        push    ebx
        push    eax
        call    _memcpy
        add     esp, 0Ch
    L_6AF39A:
        mov     ecx, [esi+4]
        mov     edx, [ecx]
        push    1
        push    ebp
        call    dword ptr [edx+14h]
        push    ebp
        call    sub_6AF4C0
        mov     edx, [esp+10h+8]
        mov     ecx, [esi+4]
        mov     eax, [ecx]
        add     edi, edx
        push    edi
        push    ebp
        call    dword ptr [eax+8]
        xor     ecx, ecx
        test    eax, eax
        mov     eax, off_80A850
        setnz   cl
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        dec     ecx
        and     eax, ecx
        retn    8
    }
}
