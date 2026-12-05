extern "C" void sub_444C10();
extern "C" void sub_697A80();
extern "C" void sub_6D0660();
extern "C" void *SEH_693CB0;
extern "C" void *SEH_693DF0;
extern "C" void *dword_903B04;
extern "C" void *dword_A6EFFC;
extern "C" void *off_7B7CD4;
extern "C" void *off_7BEB70;
extern "C" void *off_7BFC28;
extern "C" void *off_7D8248;
extern "C" void *unk_7C3DF0;
extern "C" void *unk_A6EFF8;

extern "C" __declspec(naked) void __cdecl sub_499DF0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_693CB0
        push    eax
        mov     eax, [esp+0Ch+8]
        mov     dword ptr fs:[0], esp
        push    ebx
        push    esi
        mov     esi, [esp+14h+4]
        push    edi
        xor     edi, edi
        cmp     eax, edi
        jz      short L_499E24
        mov     dword ptr [esi+4], offset unk_7C3DF0
        mov     dword ptr [esi+68h], offset off_7B7CD4
    L_499E24:
        mov     ecx, dword_903B04
        push    edi
        push    2
        push    esi
        xor     edx, edx
        call    sub_6D0660
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7D8248
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7BEB70
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-64h]
        mov     [eax+esi], ecx
        mov     [esi+60h], edi
        mov     [esp+18h-4], edi
        mov     edx, [esi+4]
        mov     dword ptr [esi], offset off_7BFC28
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7BEB70
        mov     ecx, [esi+4]
        mov     eax, [ecx+4]
        lea     edx, [eax-64h]
        mov     [eax+esi], edx
        mov     edi, dword_A6EFFC
        mov     ecx, [edi+4]
        lea     eax, [esp+18h+8]
        push    eax
        push    ecx
        push    edi
        mov     [esp+24h+8], esi
        call    sub_444C10
        mov     ecx, 1
        mov     edx, offset unk_A6EFF8
        mov     ebx, eax
        call    sub_697A80
        mov     ecx, [esp+18h-12]
        mov     [edi+4], ebx
        mov     edx, [ebx+4]
        pop     edi
        mov     eax, esi
        mov     [edx], ebx
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    8
    }
}
