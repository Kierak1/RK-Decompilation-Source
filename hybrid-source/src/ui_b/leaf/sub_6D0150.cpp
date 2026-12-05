// verify: 0x006D0150  asm-transcribed: exact instruction stream from the export
extern "C" void sub_69ED90();
extern "C" int off_7B7CD4;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" int unk_7DF8CC;
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_6D0150()
{
    __asm
    {
        push    esi
        mov     esi, [esp+4+4]
        push    edi
        xor     edi, edi
        cmp     eax, edi
        jz      L_6D016A
        mov     dword ptr [esi+4], offset unk_7DF8CC
        mov     dword ptr [esi+60h], offset off_7B7CD4
    L_6D016A:
        mov     eax, [esp+8+8]
        push    eax
        xor     eax, eax
        call    sub_69ED90
        mov     ecx, [esi+4]
        mov     dword ptr [esi], offset off_7DF750
        mov     edx, [ecx+4]
        mov     dword ptr [edx+esi+4], offset off_7DF748
        mov     eax, [esi+4]
        mov     eax, [eax+4]
        mov     edx, [esp+8+12]
        lea     ecx, [eax-5Ch]
        mov     [eax+esi], ecx
        mov     eax, [esp+8+16]
        mov     ecx, [esi+10h]
        mov     [esi+38h], eax
        mov     eax, 1
        mov     [esi+44h], ax
        mov     [esi+4Ah], ax
        mov     eax, [esp+8+20]
        mov     [esi+34h], edx
        mov     edx, [esi+14h]
        mov     [esi+3Ch], edi
        mov     [esi+40h], di
        mov     [esi+42h], di
        mov     [esi+46h], di
        mov     [esi+48h], di
        mov     [esi+58h], edi
        mov     [esi+54h], eax
        pop     edi
        mov     [esi+4Ch], ecx
        mov     [esi+50h], edx
        mov     eax, esi
        pop     esi
        retn    14h
    }
}
