extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_5526F0();
extern "C" void *SEH_4ED500;
extern "C" void *SEH_4EDE70;
extern "C" void *dword_8F3730;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C5070;
extern "C" void *off_7C5078;
extern "C" void *off_7C5100;
extern "C" void *off_7C5108;
extern "C" void *unk_7E0160;

extern "C" __declspec(naked) void __cdecl sub_4ED500()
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
        mov     eax, [esp+10h+52]
        test    eax, eax
        mov dword ptr     [esp+10h-4], 0
        jz      short L_4ED53B
        mov     dword ptr [esi+4], offset unk_7E0160
        mov     dword ptr [esi+84h], offset off_7B7CD4
    L_4ED53B:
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
        mov     dword ptr [esi], offset off_7C5078
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C5070
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        mov     dx, [esp+10h+8]
        lea     ecx, [eax-80h]
        mov     [eax+esi], ecx
        push    0FFFFFFFFh
        lea     ecx, [esi+58h]
        mov     [esi+54h], dx
        push    0
        lea     eax, [esp+18h+12]
        mov     dword ptr [ecx+18h], 0Fh
        mov     dword ptr [ecx+14h], 0
        push    eax
        mov     byte ptr [ecx+4], 0
        call    sub_4019A0
        mov     eax, [esp+10h+48]
        mov     ecx, [esp+10h+40]
        mov     dl, [esp+10h+44]
        mov     [esi+7Ch], eax
        cmp dword ptr     [esp+10h+36], 10h
        mov     [esi+74h], ecx
        mov     [esi+78h], dl
        jb      short L_4ED5F2
        mov     ecx, [esp+10h+16]
        push    ecx
        call    j__free
        add     esp, 4
    L_4ED5F2:
        mov     ecx, [esp+10h-12]
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    34h
    }
}
