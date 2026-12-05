extern "C" void sub_4D42F0();
extern "C" void *SEH_6049C0;
extern "C" void *SEH_630470;
extern "C" void *dword_8F36F0;
extern "C" void *dword_8F3730;
extern "C" void *dword_A6F0C8;
extern "C" void *dword_A6F0CC;
extern "C" void *off_7B7CD4;
extern "C" void *off_7B8630;
extern "C" void *off_7B8638;
extern "C" void *off_7BA848;
extern "C" void *off_7BA850;
extern "C" void *off_7C3904;
extern "C" void *off_7C390C;
extern "C" void *off_7D27F8;
extern "C" void *unk_7C38FC;
extern "C" void *unk_A6F0C4;

extern "C" __declspec(naked) void __cdecl sub_4CEEF0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_630470
        push    eax
        mov     eax, [esp+0Ch+8]
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        push    edi
        xor     edi, edi
        cmp     eax, edi
        jz      short L_4CEF23
        mov     dword ptr [esi+4], offset unk_7C38FC
        mov     dword ptr [esi+20h], offset off_7B7CD4
    L_4CEF23:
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
        mov     [esi+0Ch], edi
        mov     [esi+14h], edi
        mov     [esi+10h], edi
        mov     [esi+18h], ecx
        mov     [esp+14h-4], edi
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7C390C
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C3904
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-1Ch]
        mov     [eax+esi], ecx
        mov     edx, dword_A6F0C8
        mov     eax, [edx+4]
        push    eax
        mov     ecx, offset unk_A6F0C4
        mov     dword_8F36F0, esi
        call    sub_4D42F0
        mov     eax, dword_A6F0C8
        mov     ecx, [esp+14h-12]
        mov     [eax+4], eax
        mov     eax, dword_A6F0C8
        mov     dword_A6F0CC, edi
        mov     [eax], eax
        mov     eax, dword_A6F0C8
        mov     [eax+8], eax
        pop     edi
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    8
    }
}
