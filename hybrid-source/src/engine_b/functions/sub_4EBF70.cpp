extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4EAB40();
extern "C" void sub_4EADB0();
extern "C" void sub_5526F0();
extern "C" void *SEH_4EBF70;
extern "C" void *dword_8F36F4;
extern "C" void *dword_8F3730;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C5028;
extern "C" void *off_7C5030;
extern "C" void *off_7C5100;
extern "C" void *off_7C5108;
extern "C" void *unk_7CB514;

extern "C" __declspec(naked) void __cdecl sub_4EBF70()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4EBF70
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    esi
        mov     esi, [esp+14h+4]
        push    edi
        mov     eax, [esp+18h+52]
        xor     ebx, ebx
        cmp     eax, ebx
        mov     [esp+18h-4], ebx
        jz      short L_4EBFAB
        mov     dword ptr [esi+4], offset unk_7CB514
        mov     dword ptr [esi+8Ch], offset off_7B7CD4
    L_4EBFAB:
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
        mov     byte ptr [esp+18h-4], 1
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7C5030
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C5028
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        sub     esp, 1Ch
        lea     ecx, [eax-88h]
        mov     [eax+esi], ecx
        mov     ecx, esp
        mov     [esp+34h+52], esp
        push    0FFFFFFFFh
        push    ebx
        lea     edx, [esp+3Ch+12]
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    edx
        mov     [ecx+4], bl
        call    sub_4019A0
        lea     edi, [esi+54h]
        push    edi
        call    sub_4EAB40
        push    0FFFFFFFFh
        lea     ecx, [esi+60h]
        mov     byte ptr [esp+1Ch-4], 2
        push    ebx
        lea     eax, [esp+20h+12]
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    eax
        mov     [ecx+4], bl
        call    sub_4019A0
        mov     ecx, [esp+18h+8]
        mov     edx, [esp+18h+40]
        mov     al, [esp+18h+44]
        mov     [esi+7Ch], ecx
        mov     cl, [esp+18h+48]
        mov     [esi+80h], edx
        mov     edx, dword_8F36F4
        mov     [esi+84h], al
        mov     eax, edi
        mov     [esi+85h], cl
        call    sub_4EADB0
        mov     [esi+86h], al
        cmp dword ptr     [esp+18h+36], 10h
        jb      short L_4EC0AA
        mov     edx, [esp+18h+16]
        push    edx
        call    j__free
        add     esp, 4
    L_4EC0AA:
        mov     ecx, [esp+18h-12]
        pop     edi
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    34h
    }
}
