// verify: 0x0066EEC0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_401AE0();
extern "C" void sub_4B16D0();
extern "C" void sub_6533F0();
extern "C" int SEH_66EEC0;
extern "C" int dword_903B0C;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8128;
extern "C" int off_7D8130;
extern "C" int off_7D8248;
extern "C" int off_7DA610;
extern "C" int off_7DA618;
extern "C" int unk_7DA608;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];

extern "C" __declspec(naked) void __cdecl sub_66EEC0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_66EEC0
        push    eax
        mov     eax, [esp+0Ch+8]
        mov     dword ptr fs:[0], esp
        push    ebx
        push    ebp
        push    esi
        mov     esi, [esp+18h+4]
        xor     ebx, ebx
        cmp     eax, ebx
        push    edi
        jz      L_66EEF8
        mov     dword ptr [esi+4], offset unk_7DA608
        mov     dword ptr [esi+1190h], offset off_7B7CD4
    L_66EEF8:
        mov     edi, dword_903B0C
        xor     eax, eax
        mov     ecx, esi
        mov     ebp, edi
        call    sub_6533F0
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7D8248
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7BEB70
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        mov     [esi+eax], ebx
        mov     ecx, [ebp+60h]
        mov     edx, [esi+4]
        mov     [esi+60h], ecx
        mov     dword ptr [esi], offset off_7D8130
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7D8128
        mov     ecx, [esi+4]
        mov     eax, [ecx+4]
        lea     edx, [eax-64h]
        mov     [eax+esi], edx
        mov     [esp+1Ch-0x4], ebx
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7DA618
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7DA610
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-118Ch]
        mov     [eax+esi], ecx
        call    sub_401AE0
        mov     [esi+68h], eax
        mov     [esi+6Ch], ebx
        mov     byte ptr [esp+1Ch-0x4], 1
        call    sub_4B16D0
        mov     ecx, [esp+1Ch-0xC]
        mov     [esi+78h], eax
        mov     [esi+7Ch], ebx
        pop     edi
        mov     [esi+70h], ebx
        mov     [esi+1184h], ebx
        mov     [esi+1188h], bl
        mov     eax, esi
        pop     esi
        pop     ebp
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    8
    }
}
