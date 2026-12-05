// verify: 0x0069EEA0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_69F2C0();
extern "C" int off_7DB394;
extern "C" int off_7DCE38;

extern "C" __declspec(naked) void __cdecl sub_69EEA0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7DCE38
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7DB394
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-34h]
        mov     [eax+esi], ecx
        mov     eax, [esi+20h]
        test    eax, eax
        jz      L_69EEE4
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_69EED0:
        mov     ecx, [esi+20h]
        test    ecx, ecx
        jz      L_69EEDD
        mov     edx, [ecx]
        push    1
        call    dword ptr [edx]
    L_69EEDD:
        mov     eax, [esi+20h]
        test    eax, eax
        jnz     L_69EED0
    L_69EEE4:
        push    edi
        mov     edi, [esi+0Ch]
        test    edi, edi
        jz      L_69EEF3
        push    0
        call    sub_69F2C0
    L_69EEF3:
        mov     eax, [esi+8]
        mov     ecx, [eax+38h]
        test    ecx, ecx
        pop     edi
        jz      L_69EF10
        mov     edx, [ecx+4]
        test    edx, edx
        jz      L_69EF10
        mov     eax, ecx
        mov     ecx, [eax+4]
        mov     edx, [ecx]
        push    esi
        call    dword ptr [edx+14h]
    L_69EF10:
        mov     ecx, [esi+8]
        cmp     ecx, esi
        jz      L_69EF20
        mov     eax, [ecx]
        push    esi
        call    dword ptr [eax+94h]
    L_69EF20:
        mov     esi, [esi+30h]
        test    esi, esi
        jz      L_69EF2E
        mov     dword ptr [esi+4], 0
    L_69EF2E:
        pop     esi
        retn
    }
}
