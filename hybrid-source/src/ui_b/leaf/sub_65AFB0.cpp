// verify: 0x0065AFB0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6533F0();
extern "C" void sub_6E9480();
extern "C" int dword_903B0C;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8128;
extern "C" int off_7D8130;
extern "C" int off_7D8248;
extern "C" int off_7D8B98;
extern "C" int off_7D8BA0;
extern "C" int unk_7D8B90;

extern "C" __declspec(naked) void __cdecl sub_65AFB0()
{
    __asm
    {
        test    eax, eax
        jz      L_65AFC5
        mov     dword ptr [esi+4], offset unk_7D8B90
        mov     dword ptr [esi+0D0h], offset off_7B7CD4
    L_65AFC5:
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
        mov     dword ptr [esi], offset off_7D8BA0
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7D8B98
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-0CCh]
        mov     [eax+esi], ecx
        lea     eax, [esi+64h]
        mov     ecx, 1
        call    sub_6E9480
        pop     edi
        mov     dword ptr [esi+0C0h], 0
        mov     dword ptr [esi+0C4h], 0
        mov     dword ptr [esi+0C8h], 0
        mov     eax, esi
        pop     ebx
        retn
    }
}
