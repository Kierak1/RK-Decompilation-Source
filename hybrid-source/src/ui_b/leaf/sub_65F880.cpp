// verify: 0x0065F880  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6533F0();
extern "C" int dword_903B0C;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8128;
extern "C" int off_7D8130;
extern "C" int off_7D8248;
extern "C" int off_7D9020;
extern "C" int off_7D9028;
extern "C" int unk_7C3DF0;

extern "C" __declspec(naked) void __cdecl sub_65F880()
{
    __asm
    {
        test    eax, eax
        jz      L_65F892
        mov     dword ptr [esi+4], offset unk_7C3DF0
        mov     dword ptr [esi+68h], offset off_7B7CD4
    L_65F892:
        push    ebx
        push    edi
        mov     edi, dword_903B0C
        xor     eax, eax
        mov     ecx, esi
        mov     ebx, edi
        call    sub_6533F0
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7D8248
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7BEB70
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        mov     dword ptr [esi+eax], 0
        mov     ecx, [ebx+60h]
        mov     edx, [esi+4]
        mov     [esi+60h], ecx
        mov     dword ptr [esi], offset off_7D8130
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7D8128
        mov     ecx, [esi+4]
        mov     eax, [ecx+4]
        lea     edx, [eax-64h]
        mov     [eax+esi], edx
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7D9028
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7D9020
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        pop     edi
        mov     dword ptr [esi+eax], 0
        mov     eax, esi
        pop     ebx
        retn
    }
}
