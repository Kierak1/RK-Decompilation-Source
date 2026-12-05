// verify: 0x006533F0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_69ED90();
extern "C" int off_7B7CD4;
extern "C" int off_7D81BC;
extern "C" int off_7D81C8;
extern "C" int unk_7C4F88;
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_6533F0()
{
    __asm
    {
        test    eax, eax
        push    esi
        mov     esi, ecx
        jz      L_653405
        mov     dword ptr [esi+4], offset unk_7C4F88
        mov     dword ptr [esi+64h], offset off_7B7CD4
    L_653405:
        push    2
        xor     eax, eax
        xor     edx, edx
        mov     ecx, edi
        call    sub_69ED90
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7D81C8
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7D81BC
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        mov     dword ptr [esi+eax], 0
        mov     ecx, [edi+34h]
        mov     [esi+34h], ecx
        mov     edx, [edi+38h]
        mov     [esi+38h], edx
        mov     ax, [edi+3Ch]
        mov     [esi+3Ch], ax
        mov     ecx, [edi+40h]
        mov     [esi+40h], ecx
        mov     edx, [edi+44h]
        mov     [esi+44h], edx
        mov     eax, [edi+48h]
        mov     [esi+48h], eax
        mov     ecx, [edi+4Ch]
        mov     [esi+4Ch], ecx
        mov     edx, [edi+50h]
        mov     [esi+50h], edx
        mov     eax, [edi+54h]
        mov     [esi+54h], eax
        mov     cx, [edi+58h]
        mov     [esi+58h], cx
        mov     edx, [edi+5Ah]
        mov     [esi+5Ah], edx
        mov     eax, esi
        pop     esi
        retn
    }
}
