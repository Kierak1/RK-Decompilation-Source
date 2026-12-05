// verify: 0x006AEB00  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6AF020();
extern "C" void sub_6AF340();
extern "C" int off_80A850;
extern "C" char add[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6AEB00()
{
    __asm
    {
        sub     esp, 10Ch
        push    esi
        push    0FFFFFFFFh
        mov     esi, ecx
        lea     eax, [esp+114h-0x104]
        push    eax
        mov     eax, [esp+118h+4]
        lea     ecx, [esp+118h-0x108]
        push    ecx
        lea     edx, [esp+11Ch-0x10C]
        push    edx
        push    esi
        call    sub_6AF020
        test    eax, eax
        jnz     L_6AEB6A
        test    [esp+110h-0x100], 1
        jnz     L_6AEB74
        mov     eax, [esi+0Ch]
        test    eax, eax
        mov     edx, [esp+110h-0x104]
        jz      L_6AEB4C
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6AEB40:
        cmp     [eax+18h], edx
        jz      L_6AEB74
        mov     eax, [eax+24h]
        test    eax, eax
        jnz     L_6AEB40
    L_6AEB4C:
        mov     ecx, [esi+4]
        mov     eax, [ecx]
        push    edx
        call    dword ptr [eax+0Ch]
        mov     ecx, dword ptr [esp+110h-0x108]
        mov     edx, [esp+110h-0x10C]
        push    ecx
        push    edx
        lea     eax, [esp+118h-0x104]
        mov     ecx, esi
        call    sub_6AF340
    L_6AEB6A:
        pop     esi
        add     esp, 10Ch
        retn    4
    L_6AEB74:
        mov     eax, off_80A850
        pop     esi
        add     esp, 10Ch
        retn    4
    }
}
