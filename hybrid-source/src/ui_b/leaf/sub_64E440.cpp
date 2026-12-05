// verify: 0x0064E440  asm-transcribed: exact instruction stream from the export
extern "C" void sub_43D440();
extern "C" void sub_69ED90();
extern "C" int SEH_64E440;
extern "C" int off_7B7CD4;
extern "C" int off_7D6620;
extern "C" int off_7D6628;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" int unk_7D6518;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_64E440()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_64E440
        push    eax
        mov     eax, [esp+0Ch+8]
        mov     dword ptr fs:[0], esp
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        push    esi
        mov     esi, [esp+14h+4]
        jz      L_64E476
        mov     dword ptr [esi+4], offset unk_7D6518
        mov     dword ptr [esi+0B8h], offset off_7B7CD4
    L_64E476:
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
        mov     eax, 1
        mov     [esi+34h], ebx
        mov     [esi+38h], ebx
        mov     [esi+3Ch], ebx
        mov     [esi+4Ch], edx
        mov     [esi+40h], bx
        mov     [esi+42h], bx
        mov     [esi+44h], ax
        mov     [esi+46h], bx
        mov     [esi+48h], bx
        mov     [esi+4Ah], ax
        mov     [esi+54h], ebx
        mov     [esi+58h], ebx
        mov     [esp+14h-0x4], ebx
        mov     [esi+80h], ebx
        mov     eax, 0Fh
        mov     [esi+84h], eax
        mov     [esi+70h], bl
        mov     [esi+0A0h], eax
        mov     [esi+9Ch], ebx
        mov     [esi+8Ch], bl
        or      eax, 0FFFFFFFFh
        mov     dword ptr [esi+5Ch], 80000000h
        mov     [esi+60h], eax
        mov     [esi+68h], eax
        mov     byte ptr [esp+14h-0x4], 1
        mov     ecx, [esi+4]
        mov     dword ptr [esi], offset off_7D6628
        mov     edx, [ecx+4]
        mov     dword ptr [edx+esi+4], offset off_7D6620
        mov     eax, [esi+4]
        mov     eax, [eax+4]
        lea     ecx, [eax-0B4h]
        mov     [eax+esi], ecx
        call    sub_43D440
        mov     ecx, [esp+14h-0xC]
        mov     [esi+0A8h], eax
        mov     byte ptr [eax+2Dh], 1
        mov     eax, [esi+0A8h]
        mov     [eax+4], eax
        mov     eax, [esi+0A8h]
        mov     [eax], eax
        mov     eax, [esi+0A8h]
        mov     [eax+8], eax
        mov     [esi+0ACh], ebx
        mov     [esi+0B0h], ebx
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    8
    }
}
