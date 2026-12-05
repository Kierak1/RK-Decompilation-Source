extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_5526F0();
extern "C" void *SEH_4ED500;
extern "C" void *SEH_4EDE70;
extern "C" void *dword_8F3730;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C5100;
extern "C" void *off_7C5108;
extern "C" void *off_7C51E0;
extern "C" void *off_7C51E8;
extern "C" void *unk_7D63FC;

extern "C" __declspec(naked) void __cdecl sub_4EDE70()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4EDE70
        push    eax
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        mov     eax, [esp+10h+40]
        test    eax, eax
        mov dword ptr     [esp+10h-4], 0
        jz      short L_4EDEA8
        mov     dword ptr [esi+4], offset unk_7D63FC
        mov     dword ptr [esi+78h], offset off_7B7CD4
    L_4EDEA8:
        xor     eax, eax
        call    sub_5526F0
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7C5108
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C5100
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        mov     edx, dword_8F3730
        lea     ecx, [eax-54h]
        mov     [eax+esi], ecx
        mov     dword ptr [esi+50h], 3E8h
        mov     eax, [edx+44Ch]
        mov     [esi+4Ch], eax
        mov     byte ptr [esp+10h-4], 1
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7C51E8
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C51E0
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        mov     edx, [esp+10h+8]
        lea     ecx, [eax-74h]
        mov     [eax+esi], ecx
        mov     ax, [edx+8]
        push    0FFFFFFFFh
        lea     ecx, [esi+58h]
        mov     [esi+54h], ax
        push    0
        lea     edx, [esp+18h+12]
        mov     dword ptr [ecx+18h], 0Fh
        mov     dword ptr [ecx+14h], 0
        push    edx
        mov     byte ptr [ecx+4], 0
        call    sub_4019A0
        cmp dword ptr     [esp+10h+36], 10h
        jb      short L_4EDF4D
        mov     eax, [esp+10h+16]
        push    eax
        call    j__free
        add     esp, 4
    L_4EDF4D:
        mov     ecx, [esp+10h-12]
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    28h
    }
}
