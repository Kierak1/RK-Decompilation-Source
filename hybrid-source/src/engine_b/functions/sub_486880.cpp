extern "C" void sub_517FD0();
extern "C" void *SEH_486880;
extern "C" void *a873810LeftClic;
extern "C" void *dword_853248;
extern "C" void *dword_8F3730;
extern "C" void *off_7B7CD4;
extern "C" void *off_7B8630;
extern "C" void *off_7B8638;
extern "C" void *off_7BA848;
extern "C" void *off_7BA850;
extern "C" void *off_7BED70;
extern "C" void *off_7BED78;
extern "C" void *off_7C3904;
extern "C" void *off_7D27F8;
extern "C" void *unk_7C5148;

extern "C" __declspec(naked) void __cdecl sub_486880()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_486880
        push    eax
        mov     eax, [esp+0Ch+8]
        mov     dword ptr fs:[0], esp
        push    ebx
        push    esi
        mov     esi, [esp+14h+4]
        xor     ebx, ebx
        cmp     eax, ebx
        push    edi
        jz      short L_4868B4
        mov     dword ptr [esi+4], offset unk_7C5148
        mov     dword ptr [esi+5Ch], offset off_7B7CD4
    L_4868B4:
        mov     edx, [esi+4]
        mov     eax, dword_8F3730
        mov     ecx, [eax+488h]
        mov     dword ptr [esi], offset off_7B8638
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7B8630
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     edx, [eax-8]
        mov     [eax+esi], edx
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7BA850
        mov     edx, [eax+4]
        mov     dword ptr [edx+esi+4], offset off_7BA848
        mov     eax, [esi+4]
        mov     eax, [eax+4]
        lea     edx, [eax-0Ch]
        mov     [eax+esi], edx
        mov     eax, 0FFFFh
        mov     [esi+8], ax
        mov     [esi+8], ax
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7D27F8
        mov     edx, [eax+4]
        mov     dword ptr [edx+esi+4], offset off_7C3904
        mov     eax, [esi+4]
        mov     eax, [eax+4]
        lea     edx, [eax-1Ch]
        mov     [eax+esi], edx
        mov     [esi+0Ch], ebx
        mov     [esi+14h], ebx
        mov     [esi+10h], ebx
        mov     [esi+18h], ecx
        mov     [esp+18h-4], ebx
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7BED78
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7BED70
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-58h]
        mov     [eax+esi], ecx
        mov     dword ptr [esi+38h], 0Fh
        mov     [esi+34h], ebx
        mov     [esi+24h], bl
        mov     byte ptr [esp+18h-4], 1
        lea     edi, [esi+3Ch]
        call    sub_517FD0
        mov     ecx, [esp+18h-12]
        mov     [edi+4], eax
        mov     [edi+8], ebx
        mov     [esi+48h], ebx
        mov     dword_853248, edi
        pop     edi
        mov     dword ptr [esi+50h], 2
        mov     dword ptr [esi+54h], 0FFFFFFFFh
        mov     dword ptr [esi+1Ch], offset a873810LeftClic
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    8
    }
}
