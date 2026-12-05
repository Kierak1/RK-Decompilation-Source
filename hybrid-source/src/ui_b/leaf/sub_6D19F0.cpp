// verify: 0x006D19F0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6D0150();
extern "C" int off_7B7CD4;
extern "C" int off_7DFAB8;
extern "C" int off_7DFAC0;
extern "C" int unk_7BBC7C;
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_14[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_6D19F0()
{
    __asm
    {
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        jz      L_6D1A08
        mov     dword ptr [esi+4], offset unk_7BBC7C
        mov     dword ptr [esi+9Ch], offset off_7B7CD4
    L_6D1A08:
        mov     eax, [esp+4+12]
        push    ebx
        push    eax
        push    ecx
        mov     ecx, [esp+10h+4]
        push    edx
        mov     edx, [esp+14h+8]
        push    esi
        xor     eax, eax
        call    sub_6D0150
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7DFAC0
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7DFAB8
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        mov     dx, [esp+4+20]
        lea     ecx, [eax-98h]
        mov     [eax+esi], ecx
        mov     ecx, [esp+4+16]
        or      eax, 0FFFFFFFFh
        mov     [esi+60h], eax
        mov     [esi+70h], eax
        mov     [esi+6Ch], eax
        mov     [esi+68h], eax
        mov     ax, [esp+4+24]
        mov     [esi+5Ch], ebx
        mov     [esi+64h], ebx
        mov     [esi+7Ah], ax
        mov     [esi+78h], dx
        mov     eax, 2
        mov     [esi+7Ch], ax
        mov     [esi+7Eh], ax
        mov     [esi+84h], bl
        mov     [esi+83h], bl
        mov     [esi+82h], bl
        mov     [esi+85h], bl
        mov     [esi+8Ch], ebx
        mov     [esi+90h], ebx
        mov     [esi+94h], ebx
        mov     [esi+80h], bx
        mov     [esi+74h], ecx
        mov     eax, esi
        pop     ebx
        retn    18h
    }
}
