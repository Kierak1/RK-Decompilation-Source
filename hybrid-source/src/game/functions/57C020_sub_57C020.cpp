// 0x57C020 - auto-transcribed inline asm fallback

extern "C" void sub_6B8180();
extern "C" int dword_895128;
extern "C" int dword_8F3730;

__declspec(naked) void sub_57C020()
{
    __asm
    {
    L_0057C020:
        sub     esp, 10h
    L_0057C023:
        push    esi
    L_0057C024:
        mov     esi, [esp+18h]
    L_0057C028:
        mov     eax, [esi]
    L_0057C02A:
        add     eax, 0FFFFFFF8h
    L_0057C02D:
        mov     [esi], eax
    L_0057C02F:
        mov     ecx, [eax]
    L_0057C031:
        mov     edx, [eax+4]
    L_0057C034:
        movzx   ecx, cx
    L_0057C037:
        mov     ecx, dword_895128[ecx*4]
    L_0057C03E:
        test    ecx, ecx
    L_0057C040:
        jz      L_0057C04E
    L_0057C042:
        add     ecx, edx
    L_0057C044:
        jz      L_0057C04E
    L_0057C046:
        mov     edx, [ecx+50h]
    L_0057C049:
        cmp     edx, 0FFFFFFFFh
    L_0057C04C:
        jnz     L_0057C05E
    L_0057C04E:
        mov     dword ptr [eax], 0
    L_0057C054:
        add     dword ptr [esi], 4
    L_0057C057:
        xor     eax, eax
    L_0057C059:
        pop     esi
    L_0057C05A:
        add     esp, 10h
    L_0057C05D:
        ret
    L_0057C05E:
        test    edx, edx
    L_0057C060:
        jge     L_0057C078
    L_0057C062:
        push    10h
    L_0057C064:
        lea     edx, [esp+8h]
    L_0057C068:
        push    0FFh
    L_0057C06D:
        push    edx
    L_0057C06E:
        call    sub_6B8180
    L_0057C073:
        add     esp, 0Ch
    L_0057C076:
        jmp     L_0057C097
    L_0057C078:
        mov     eax, [ecx+5Ch]
    L_0057C07B:
        mov     [esp+4h], eax
    L_0057C07F:
        mov     edx, [ecx+6Ch]
    L_0057C082:
        mov     [esp+8h], edx
    L_0057C086:
        mov     eax, [ecx+70h]
    L_0057C089:
        mov     [esp+Ch], eax
    L_0057C08D:
        mov     edx, [ecx+68h]
    L_0057C090:
        add     edx, [ecx+6Ch]
    L_0057C093:
        mov     [esp+10h], edx
    L_0057C097:
        mov     eax, dword_8F3730
    L_0057C09C:
        mov     ecx, [eax+44Ch]
    L_0057C0A2:
        sub     ecx, [esp+4h]
    L_0057C0A6:
        mov     edx, [esi]
    L_0057C0A8:
        mov     [edx], ecx
    L_0057C0AA:
        add     dword ptr [esi], 4
    L_0057C0AD:
        xor     eax, eax
    L_0057C0AF:
        pop     esi
    L_0057C0B0:
        add     esp, 10h
    L_0057C0B3:
        ret
    }
}
