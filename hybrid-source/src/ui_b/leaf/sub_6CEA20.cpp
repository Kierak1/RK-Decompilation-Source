// verify: 0x006CEA20  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6D0150();
extern "C" int off_7B7CD4;
extern "C" int off_7DF614;
extern "C" int off_7DF620;
extern "C" int unk_7CB36C;
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];

extern "C" __declspec(naked) void __cdecl sub_6CEA20()
{
    __asm
    {
        push    edi
        xor     edi, edi
        cmp     eax, edi
        jz      L_6CEA38
        mov     dword ptr [esi+4], offset unk_7CB36C
        mov     dword ptr [esi+88h], offset off_7B7CD4
    L_6CEA38:
        mov     eax, [esp+4+12]
        push    edi
        push    eax
        push    ecx
        mov     ecx, [esp+10h+4]
        push    edx
        mov     edx, [esp+14h+8]
        push    esi
        xor     eax, eax
        call    sub_6D0150
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7DF620
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7DF614
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-84h]
        mov     [eax+esi], ecx
        mov     [esi+5Ch], di
        mov     [esi+80h], di
        mov     [esi+78h], edi
        mov     [esi+64h], edi
        mov     dword ptr [esi+68h], 0FFFFFFFFh
        mov     dword ptr [esi+70h], 3E8h
        mov     dword ptr [esi+74h], 12Ch
        mov     word ptr [esi+7Eh], 1
        mov     eax, esi
        pop     edi
        retn    0Ch
    }
}
