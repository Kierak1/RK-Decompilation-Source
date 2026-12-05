extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_5526F0();
extern "C" void *SEH_4EEAF0;
extern "C" void *dword_8F3730;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C5100;
extern "C" void *off_7C5108;
extern "C" void *off_7C5198;
extern "C" void *off_7C51A0;
extern "C" void *unk_7C34D4;

extern "C" __declspec(naked) void __cdecl sub_4EEAF0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4EEAF0
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    esi
        mov     esi, [esp+14h+4]
        xor     ebx, ebx
        mov     [esp+14h-4], ebx
        cmp     [esp+14h+80], ebx
        jz      short L_4EEB28
        mov     dword ptr [esi+4], offset unk_7C34D4
        mov     dword ptr [esi+0A0h], offset off_7B7CD4
    L_4EEB28:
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
        mov     byte ptr [esp+14h-4], 2
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7C51A0
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C5198
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        mov     edx, [esp+14h+8]
        lea     ecx, [eax-9Ch]
        mov     [eax+esi], ecx
        mov     eax, [esp+14h+12]
        mov     [esi+54h], edx
        push    0FFFFFFFFh
        lea     ecx, [esi+5Ch]
        mov     [esi+58h], eax
        push    ebx
        lea     edx, [esp+1Ch+16]
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    edx
        mov     [ecx+4], bl
        call    sub_4019A0
        push    0FFFFFFFFh
        lea     ecx, [esi+78h]
        mov     byte ptr [esp+18h-4], 3
        push    ebx
        lea     eax, [esp+1Ch+44]
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    eax
        mov     [ecx+4], bl
        call    sub_4019A0
        cmp dword ptr     [esp+14h+40], 10h
        mov     ecx, [esp+14h+72]
        mov     dl, [esp+14h+76]
        mov     [esi+94h], ecx
        mov     [esi+98h], dl
        jb      short L_4EEC02
        mov     eax, [esp+14h+20]
        push    eax
        call    j__free
        add     esp, 4
    L_4EEC02:
        cmp dword ptr     [esp+14h+68], 10h
        jb      short L_4EEC16
        mov     ecx, [esp+14h+48]
        push    ecx
        call    j__free
        add     esp, 4
    L_4EEC16:
        mov     ecx, [esp+14h-12]
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    50h
    }
}
