// 0x58D080 - auto-transcribed inline asm fallback

extern "C" void sub_524C10();
extern "C" void sub_62E170();
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903AF0;

__declspec(naked) void sub_58D080()
{
    __asm
    {
    L_0058D080:
        sub     esp, 18h
    L_0058D083:
        mov     eax, dword_903A84
    L_0058D088:
        add     eax, 4C4h
    L_0058D08D:
        push    ebx
    L_0058D08E:
        mov     edx, eax
    L_0058D090:
        mov     ebx, [edx]
    L_0058D092:
        mov     eax, [edx+4]
    L_0058D095:
        mov     ecx, [edx+8]
    L_0058D098:
        mov     edx, [edx+0Ch]
    L_0058D09B:
        push    ebp
    L_0058D09C:
        mov     ebp, [esp+24h]
    L_0058D0A0:
        add     ecx, 400h
    L_0058D0A6:
        push    esi
    L_0058D0A7:
        mov     [esp+1Ch], ecx
    L_0058D0AB:
        sub     eax, 400h
    L_0058D0B0:
        push    edi
    L_0058D0B1:
        lea     ecx, [esp+10h]
    L_0058D0B5:
        mov     [esp+1Ch], eax
    L_0058D0B9:
        mov     eax, [ebp+0]
    L_0058D0BC:
        add     edx, 400h
    L_0058D0C2:
        push    ecx
    L_0058D0C3:
        mov     ecx, ebp
    L_0058D0C5:
        sub     ebx, 400h
    L_0058D0CB:
        mov     [esp+28h], edx
    L_0058D0CF:
        call    dword ptr [eax+40h]
    L_0058D0D2:
        mov     edx, dword_8F3768
    L_0058D0D8:
        mov     edi, [eax]
    L_0058D0DA:
        mov     esi, [eax+4]
    L_0058D0DD:
        mov     ecx, [edx+110h]
    L_0058D0E3:
        push    edi
    L_0058D0E4:
        add     ecx, 834h
    L_0058D0EA:
        mov     eax, esi
    L_0058D0EC:
        call    sub_524C10
    L_0058D0F1:
        imul    esi, 0B5h
    L_0058D0F7:
        sar     esi, 8
    L_0058D0FA:
        sub     esi, eax
    L_0058D0FC:
        cmp     edi, ebx
    L_0058D0FE:
        jl      L_0058D14E
    L_0058D100:
        cmp     edi, [esp+20h]
    L_0058D104:
        jg      L_0058D14E
    L_0058D106:
        cmp     esi, [esp+1Ch]
    L_0058D10A:
        jl      L_0058D14E
    L_0058D10C:
        cmp     esi, [esp+24h]
    L_0058D110:
        jg      L_0058D14E
    L_0058D112:
        mov     ecx, dword_8F3730
    L_0058D118:
        mov     edx, [ecx+4BCh]
    L_0058D11E:
        mov     eax, [ebp+0]
    L_0058D121:
        push    edx
    L_0058D122:
        mov     ecx, ebp
    L_0058D124:
        call    dword ptr [eax+78h]
    L_0058D127:
        test    al, al
    L_0058D129:
        jz      L_0058D14E
    L_0058D12B:
        mov     eax, [ebp+28h]
    L_0058D12E:
        mov     ecx, [ebp+24h]
    L_0058D131:
        mov     edx, dword_903AF0
    L_0058D137:
        push    64h ; 'd'
    L_0058D139:
        push    0
    L_0058D13B:
        push    eax
    L_0058D13C:
        mov     eax, [esp+48h]
    L_0058D140:
        push    ecx
    L_0058D141:
        push    4
    L_0058D143:
        push    0FA0h
    L_0058D148:
        push    edx
    L_0058D149:
        call    sub_62E170
    L_0058D14E:
        pop     edi
    L_0058D14F:
        pop     esi
    L_0058D150:
        pop     ebp
    L_0058D151:
        pop     ebx
    L_0058D152:
        add     esp, 18h
    L_0058D155:
        ret    8
    }
}
