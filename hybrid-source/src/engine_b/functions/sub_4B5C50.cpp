extern "C" void sub_69ED90();
extern "C" void *dword_8F372C;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C1CEC;
extern "C" void *off_7C1CF8;
extern "C" void *off_7C1DB8;
extern "C" void *off_7C1DC0;
extern "C" void *unk_7C5148;

extern "C" __declspec(naked) void __cdecl sub_4B5C50()
{
    __asm
    {
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        push    esi
        mov     esi, ecx
        jz      short L_4B5C68
        mov     dword ptr [esi+4], offset unk_7C5148
        mov     dword ptr [esi+5Ch], offset off_7B7CD4
    L_4B5C68:
        mov     ecx, dword_8F372C
        push    3
        lea     edx, [ecx+10h]
        xor     eax, eax
        call    sub_69ED90
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7C1DC0
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C1DB8
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-44h]
        mov     [eax+esi], ecx
        mov     [esi+35h], bl
        mov     [esi+34h], bl
        mov     [esi+38h], ebx
        mov     [esi+3Ch], ebx
        mov     edx, [esi+4]
        mov     [esi+40h], ebx
        mov     dword ptr [esi], offset off_7C1CF8
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7C1CEC
        mov     ecx, [esi+4]
        mov     eax, [ecx+4]
        lea     edx, [eax-58h]
        mov     [eax+esi], edx
        mov     [esi+44h], ebx
        mov     [esi+50h], ebx
        mov     [esi+54h], bl
        or      eax, 0FFFFFFFFh
        mov     [esi+48h], eax
        mov     [esi+4Ch], eax
        mov     eax, esi
        pop     esi
        pop     ebx
        retn
    }
}
