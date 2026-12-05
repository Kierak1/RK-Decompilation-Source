extern "C" void sub_486880();
extern "C" void sub_69ED90();
extern "C" void *SEH_492A70;
extern "C" void *dword_8F372C;
extern "C" void *off_7B7CD4;
extern "C" void *off_7BFACC;
extern "C" void *off_7BFAD4;
extern "C" void *off_7BFAF8;
extern "C" void *off_7C1DB8;
extern "C" void *off_7C1DC0;
extern "C" void *unk_7BAC60;
extern "C" void *unk_7C4EA0;

extern "C" __declspec(naked) void __cdecl sub_492A70()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_492A70
        push    eax
        mov     eax, [esp+0Ch+12]
        mov     dword ptr fs:[0], esp
        push    ebx
        push    esi
        mov     esi, [esp+14h+4]
        xor     ebx, ebx
        cmp     eax, ebx
        push    edi
        jz      short L_492AAE
        mov     dword ptr [esi+4], offset unk_7BAC60
        mov     dword ptr [esi+48h], offset unk_7C4EA0
        mov     dword ptr [esi+0DCh], offset off_7B7CD4
    L_492AAE:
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
        mov     [esi+40h], ebx
        push    ebx
        lea     edi, [esi+44h]
        push    edi
        mov     [esp+20h-4], ebx
        call    sub_486880
        mov     edx, [esi+4]
        mov     dword ptr [esi], offset off_7BFAF8
        mov     dword ptr [edi], offset off_7BFAD4
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7BFACC
        mov     ecx, [esi+4]
        mov     eax, [ecx+4]
        lea     edx, [eax-0D8h]
        mov     [eax+esi], edx
        mov     [esi+0A8h], ebx
        mov     [esi+0ACh], ebx
        mov     [esi+0B0h], ebx
        mov     eax, [esp+18h+8]
        mov     ecx, [esp+18h-12]
        mov     [esi+0B8h], ebx
        mov     [esi+0BCh], ebx
        mov     [esi+0C0h], ebx
        mov     [esi+9Ch], eax
        mov     [esi+0A0h], ebx
        mov     [esi+60h], ebx
        mov     [esi+0D4h], bl
        pop     edi
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    0Ch
    }
}
