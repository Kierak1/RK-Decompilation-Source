extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_5526F0();
extern "C" void *SEH_4F0600;
extern "C" void *dword_8F3730;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C50B8;
extern "C" void *off_7C50C0;
extern "C" void *off_7C5100;
extern "C" void *off_7C5108;
extern "C" void *unk_7CB36C;

extern "C" __declspec(naked) void __cdecl sub_4F0600()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4F0600
        push    eax
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        mov     eax, [esp+10h+56]
        test    eax, eax
        mov dword ptr     [esp+10h-4], 0
        jz      short L_4F063B
        mov     dword ptr [esi+4], offset unk_7CB36C
        mov     dword ptr [esi+88h], offset off_7B7CD4
    L_4F063B:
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
        mov     dword ptr [esi], offset off_7C50C0
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C50B8
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-84h]
        mov     [eax+esi], ecx
        mov     eax, [esp+10h+8]
        mov     ecx, [esp+10h+12]
        lea     edx, [esi+54h]
        mov     [edx], eax
        mov     eax, [esp+10h+16]
        mov     [edx+4], ecx
        mov     ecx, [esp+10h+20]
        mov     [edx+8], eax
        mov     [edx+0Ch], ecx
        push    0FFFFFFFFh
        lea     ecx, [esi+64h]
        push    0
        lea     edx, [esp+18h+24]
        mov     dword ptr [ecx+18h], 0Fh
        mov     dword ptr [ecx+14h], 0
        push    edx
        mov     byte ptr [ecx+4], 0
        call    sub_4019A0
        mov     al, [esp+10h+52]
        mov     [esi+80h], al
        cmp dword ptr     [esp+10h+48], 10h
        jb      short L_4F06FF
        mov     ecx, [esp+10h+28]
        push    ecx
        call    j__free
        add     esp, 4
    L_4F06FF:
        mov     ecx, [esp+10h-12]
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    38h
    }
}
