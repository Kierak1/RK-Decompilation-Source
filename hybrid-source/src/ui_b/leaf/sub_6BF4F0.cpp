// verify: 0x006BF4F0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6B4E90();
extern "C" int dword_913C04;
extern "C" int off_7B7CD4;
extern "C" int off_7DEC9C;
extern "C" int off_7DECA4;
extern "C" int unk_7B8928;
extern "C" char add[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6BF4F0()
{
    __asm
    {
        test    eax, eax
        jz      L_6BF502
        mov     dword ptr [esi+4], offset unk_7B8928
        mov     dword ptr [esi+1Ch], offset off_7B7CD4
    L_6BF502:
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7DECA4
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7DEC9C
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        mov     edx, [esp+4]
        lea     ecx, [eax-18h]
        mov     [eax+esi], ecx
        mov     [esi+0Ch], edx
        mov     dword ptr [esi+10h], 0
        call    sub_6B4E90
        mov     ecx, [esi+0Ch]
        mov     edx, [eax]
        lea     ecx, [ecx+ecx*2]
        shl     ecx, 2
        push    ecx
        mov     ecx, eax
        call    dword ptr [edx+4]
        mov     ecx, [esi+0Ch]
        mov     [esi+8], eax
        xor     eax, eax
        test    ecx, ecx
        jbe     L_6BF566
        xor     ecx, ecx
    L_6BF554:
        mov     edx, [esi+8]
        mov     byte ptr [ecx+edx], 0
        mov     edx, [esi+0Ch]
        inc     eax
        add     ecx, 0Ch
        cmp     eax, edx
        jb      L_6BF554
    L_6BF566:
        mov     dword_913C04, esi
        mov     dword ptr [esi+14h], 0FFFFFFFFh
        mov     eax, esi
        retn    4
    }
}
