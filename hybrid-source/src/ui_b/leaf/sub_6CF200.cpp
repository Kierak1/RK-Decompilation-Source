// verify: 0x006CF200  asm-transcribed: exact instruction stream from the export
extern "C" void sub_69ED90();
extern "C" int off_7B7CD4;
extern "C" int off_7DF6A8;
extern "C" int off_7DF6B0;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" int unk_7DF6A0;
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_6CF200()
{
    __asm
    {
        push    ebx
        push    esi
        xor     ebx, ebx
        cmp     eax, ebx
        push    edi
        mov     esi, edx
        jz      L_6CF21C
        mov     dword ptr [esi+4], offset unk_7DF6A0
        mov     dword ptr [esi+2CCh], offset off_7B7CD4
    L_6CF21C:
        push    2
        xor     eax, eax
        xor     edx, edx
        call    sub_69ED90
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7DF750
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7DF748
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-5Ch]
        mov     [eax+esi], ecx
        mov     eax, [esi+14h]
        mov     edx, [esi+10h]
        mov     ecx, [esi+4]
        mov     [esi+50h], eax
        mov     [esi+34h], ebx
        mov     [esi+38h], ebx
        mov     [esi+3Ch], ebx
        mov     [esi+40h], bx
        mov     [esi+42h], bx
        mov     [esi+46h], bx
        mov     [esi+48h], bx
        mov     [esi+54h], ebx
        mov     [esi+58h], ebx
        mov     [esi+4Ch], edx
        mov     dword ptr [esi], offset off_7DF6B0
        mov     eax, 1
        mov     [esi+44h], ax
        mov     [esi+4Ah], ax
        mov     edx, [ecx+4]
        mov     dword ptr [edx+esi+4], offset off_7DF6A8
        mov     eax, [esi+4]
        mov     eax, [eax+4]
        lea     ecx, [eax-2C8h]
        mov     [eax+esi], ecx
        mov     [esi+5Ch], ebx
        mov     [esi+60h], ebx
        mov     [esi+64h], ebx
        mov     [esi+68h], ebx
        mov     [esi+6Ch], ebx
        mov     [esi+70h], ebx
        mov     [esi+74h], ebx
        mov     [esi+78h], ebx
        mov     [esi+7Ch], ebx
        mov     [esi+80h], ebx
        mov     [esi+84h], ebx
        mov     [esi+88h], ebx
        mov     [esi+8Ch], ebx
        mov     [esi+0B4h], ebx
        mov     [esi+0A4h], ebx
        mov     [esi+0A0h], ebx
        mov     [esi+9Ch], ebx
        mov     [esi+98h], ebx
        mov     [esi+94h], ebx
        mov     [esi+90h], ebx
        mov     [esi+0ACh], ebx
        mov     [esi+0B0h], ebx
        mov     [esi+0BCh], ebx
        mov     [esi+0C4h], bl
        xor     eax, eax
        lea     edi, [esi+0C6h]
        mov     dword ptr [esi+0C0h], 0FFFFFFFFh
        mov     ecx, 80h
        rep stosd
        pop     edi
        mov     eax, esi
        pop     esi
        pop     ebx
        retn
    }
}
