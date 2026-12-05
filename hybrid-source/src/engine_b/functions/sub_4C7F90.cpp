extern "C" void sub_43D440();
extern "C" void sub_620090();
extern "C" void *SEH_4C7F90;
extern "C" void *SEH_604390;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C300C;
extern "C" void *off_7C3014;
extern "C" void *unk_7C3004;

extern "C" __declspec(naked) void __cdecl sub_4C7F90()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_604390
        push    eax
        mov     eax, [esp+0Ch+16]
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        push    edi
        xor     edi, edi
        cmp     eax, edi
        jz      short L_4C7FC3
        mov     dword ptr [esi+4], offset unk_7C3004
        mov     dword ptr [esi+48h], offset off_7B7CD4
    L_4C7FC3:
        mov     eax, [esp+14h+8]
        push    1
        push    1
        push    eax
        xor     eax, eax
        mov     cl, 1
        mov     edx, esi
        call    sub_620090
        mov     [esp+14h-4], edi
        mov     ecx, [esi+4]
        mov     dword ptr [esi], offset off_7C3014
        mov     edx, [ecx+4]
        mov     dword ptr [edx+esi+4], offset off_7C300C
        mov     eax, [esi+4]
        mov     eax, [eax+4]
        lea     ecx, [eax-44h]
        mov     [eax+esi], ecx
        call    sub_43D440
        mov     [esi+28h], eax
        mov     byte ptr [eax+2Dh], 1
        mov     eax, [esi+28h]
        mov     [eax+4], eax
        mov     eax, [esi+28h]
        mov     [eax], eax
        mov     eax, [esi+28h]
        mov     [eax+8], eax
        mov     [esi+2Ch], edi
        mov     edx, [esp+14h+12]
        mov     ecx, [esp+14h-12]
        mov     [esi+34h], edi
        mov     [esi+38h], edi
        mov     [esi+3Ch], edi
        mov     [esi+40h], edx
        pop     edi
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    10h
    }
}
