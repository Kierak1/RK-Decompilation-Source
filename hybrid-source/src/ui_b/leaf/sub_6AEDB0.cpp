// verify: 0x006AEDB0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6AF020();
extern "C" void sub_6B4E90();
extern "C" int off_80A850;
extern "C" int off_80D808;
extern "C" char add[];
extern "C" char and[];
extern "C" char arg_0[];
extern "C" char arg_4[];

extern "C" __declspec(naked) void __cdecl sub_6AEDB0()
{
    __asm
    {
        sub     esp, 10Ch
        push    edi
        push    0FFFFFFFFh
        mov     edi, ecx
        lea     eax, [esp+114h-0x104]
        push    eax
        mov     eax, [esp+118h+8]
        lea     ecx, [esp+118h-0x108]
        push    ecx
        lea     edx, [esp+11Ch-0x10C]
        push    edx
        push    edi
        call    sub_6AF020
        test    eax, eax
        jnz     L_6AEE77
        test    [esp+110h-0x100], 1
        jnz     L_6AEDF5
        mov     eax, off_80A850
        pop     edi
        add     esp, 10Ch
        retn    8
    L_6AEDF5:
        push    ebp
        mov     ebp, [esp+114h-0x104]
        push    esi
        mov     esi, [esp+118h+4]
        mov     [esi], edi
        mov     dword ptr [esi+8], 0
        mov     ecx, [edi+4]
        mov     eax, [ecx]
        push    ebp
        call    dword ptr [eax+20h]
        test    eax, eax
        mov     [esi+4], eax
        jnz     L_6AEE2C
        mov     eax, off_80D808
        pop     esi
        pop     ebp
        pop     edi
        add     esp, 10Ch
        retn    8
    L_6AEE2C:
        call    sub_6B4E90
        mov     ecx, [esi+4]
        mov     edx, [eax]
        inc     ecx
        push    ecx
        mov     ecx, eax
        call    dword ptr [edx+4]
        mov     [esi+8], eax
        mov     ecx, [edi+4]
        mov     edi, [esi+4]
        mov     edx, [ecx]
        push    edi
        push    0
        push    eax
        push    ebp
        call    dword ptr [edx+24h]
        test    eax, eax
        jnz     L_6AEE75
        mov     eax, [esi+8]
        movzx   ecx, byte ptr [eax+4]
        and     ecx, 1
        shl     ecx, 4
        lea     edx, [eax+8]
        mov     [esi+0Ch], ecx
        mov     [esi+10h], edx
        movzx   ecx, word ptr [eax+6]
        mov     byte ptr [ecx+eax+8], 0
        xor     eax, eax
    L_6AEE75:
        pop     esi
        pop     ebp
    L_6AEE77:
        pop     edi
        add     esp, 10Ch
        retn    8
    }
}
