// 0x58B0B0 - auto-transcribed inline asm fallback

extern "C" void sub_58A4A0();
extern "C" void sub_6B4E90();
extern "C" int dword_895128;
extern "C" int dword_903AC8;

__declspec(naked) void sub_58B0B0()
{
    __asm
    {
    L_0058B0B0:
        mov     eax, [esp+4h]
    L_0058B0B4:
        mov     ecx, [eax]
    L_0058B0B6:
        dec     ecx
    L_0058B0B7:
        mov     [eax], ecx
    L_0058B0B9:
        mov     edx, ecx
    L_0058B0BB:
        mov     cl, [edx]
    L_0058B0BD:
        add     edx, 0FFFFFFFCh
    L_0058B0C0:
        mov     [eax], edx
    L_0058B0C2:
        mov     dx, [edx]
    L_0058B0C5:
        test    dx, dx
    L_0058B0C8:
        push    esi
    L_0058B0C9:
        jz      L_0058B0E0
    L_0058B0CB:
        mov     esi, dword_903AC8
    L_0058B0D1:
        push    edi
    L_0058B0D2:
        mov     edi, [esi+1Ch]
    L_0058B0D5:
        movzx   edx, dx
    L_0058B0D8:
        sub     edi, edx
    L_0058B0DA:
        mov     [esi+1Ch], edi
    L_0058B0DD:
        pop     edi
    L_0058B0DE:
        jmp     L_0058B0ED
    L_0058B0E0:
        mov     edx, dword_903AC8
    L_0058B0E6:
        mov     dword ptr [edx+1Ch], 0
    L_0058B0ED:
        mov     edx, [eax]
    L_0058B0EF:
        add     edx, 0FFFFFFFCh
    L_0058B0F2:
        mov     [eax], edx
    L_0058B0F4:
        mov     esi, [edx]
    L_0058B0F6:
        add     edx, 0FFFFFFF8h
    L_0058B0F9:
        mov     [eax], edx
    L_0058B0FB:
        mov     eax, [edx]
    L_0058B0FD:
        mov     edx, [edx+4]
    L_0058B100:
        movzx   eax, ax
    L_0058B103:
        mov     eax, dword_895128[eax*4]
    L_0058B10A:
        test    eax, eax
    L_0058B10C:
        jz      L_0058B126
    L_0058B10E:
        add     eax, edx
    L_0058B110:
        jz      L_0058B126
    L_0058B112:
        neg     cl
    L_0058B114:
        lea     edx, [esi+4]
    L_0058B117:
        push    edx
    L_0058B118:
        push    eax
    L_0058B119:
        sbb     ecx, ecx
    L_0058B11B:
        add     ecx, 4
    L_0058B11E:
        call    sub_58A4A0
    L_0058B123:
        add     esp, 8
    L_0058B126:
        test    esi, esi
    L_0058B128:
        jz      L_0058B142
    L_0058B12A:
        dec     word ptr [esi+2]
    L_0058B12E:
        cmp     word ptr [esi+2], 0
    L_0058B133:
        ja      L_0058B142
    L_0058B135:
        call    sub_6B4E90
    L_0058B13A:
        mov     edx, [eax]
    L_0058B13C:
        mov     ecx, eax
    L_0058B13E:
        push    esi
    L_0058B13F:
        call    dword ptr [edx+0Ch]
    L_0058B142:
        xor     eax, eax
    L_0058B144:
        pop     esi
    L_0058B145:
        ret
    }
}
