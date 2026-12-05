extern "C" void sub_69ED90();
extern "C" void *off_7B7CD4;
extern "C" void *off_7BEFE0;
extern "C" void *off_7BEFE8;
extern "C" void *off_7DF748;
extern "C" void *off_7DF750;
extern "C" void *unk_7CB514;

extern "C" __declspec(naked) void __cdecl sub_487DF0()
{
    __asm
    {
        push    esi
        push    edi
        xor     edi, edi
        cmp     eax, edi
        mov     esi, edx
        jz      short L_487E0B
        mov     dword ptr [esi+4], offset unk_7CB514
        mov     dword ptr [esi+8Ch], offset off_7B7CD4
    L_487E0B:
        push    2
        xor     eax, eax
        xor     edx, edx
        call    sub_69ED90
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7DF750
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7DF748
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-5Ch]
        mov     [eax+esi], ecx
        mov     eax, [esi+14h]
        mov     edx, [esi+10h]
        mov     ecx, [esi+4]
        mov     [esi+50h], eax
        mov     [esi+34h], edi
        mov     [esi+38h], edi
        mov     [esi+3Ch], edi
        mov     [esi+40h], di
        mov     [esi+42h], di
        mov     [esi+46h], di
        mov     [esi+48h], di
        mov     [esi+54h], edi
        mov     [esi+58h], edi
        mov     [esi+4Ch], edx
        mov     eax, 1
        mov     [esi+44h], ax
        mov     [esi+4Ah], ax
        mov     dword ptr [esi], offset off_7BEFE8
        mov     edx, [ecx+4]
        mov     dword ptr [edx+esi+4], offset off_7BEFE0
        mov     eax, [esi+4]
        mov     eax, [eax+4]
        lea     ecx, [eax-88h]
        mov     [eax+esi], ecx
        mov     [esi+84h], edi
        pop     edi
        mov     eax, esi
        pop     esi
        retn
    }
}
