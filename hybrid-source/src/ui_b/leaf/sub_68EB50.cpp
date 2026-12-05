// verify: 0x0068EB50  asm-transcribed: exact instruction stream from the export
extern "C" void sub_69ED90();
extern "C" int off_7B7CD4;
extern "C" int off_7DC530;
extern "C" int off_7DC538;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" int unk_7C8124;
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_68EB50()
{
    __asm
    {
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        push    esi
        mov     esi, edx
        jz      L_68EB6B
        mov     dword ptr [esi+4], offset unk_7C8124
        mov     dword ptr [esi+0BCh], offset off_7B7CD4
    L_68EB6B:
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
        mov     eax, 1
        mov     [esi+44h], ax
        mov     [esi+4Ah], ax
        mov     [esi+80h], ebx
        mov     eax, 0Fh
        mov     [esi+84h], eax
        mov     [esi+70h], bl
        mov     [esi+0A0h], eax
        mov     [esi+9Ch], ebx
        mov     [esi+8Ch], bl
        mov     dword ptr [esi+5Ch], 80000000h
        or      eax, 0FFFFFFFFh
        mov     [esi+60h], eax
        mov     [esi+68h], eax
        mov     ecx, [esi+4]
        mov     dword ptr [esi], offset off_7DC538
        mov     edx, [ecx+4]
        mov     dword ptr [edx+esi+4], offset off_7DC530
        mov     eax, [esi+4]
        mov     eax, [eax+4]
        lea     ecx, [eax-0B8h]
        mov     [eax+esi], ecx
        mov     eax, esi
        pop     esi
        pop     ebx
        retn
    }
}
