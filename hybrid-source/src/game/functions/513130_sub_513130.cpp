// 0x513130 - auto-transcribed inline asm fallback

extern "C" void sub_524C10();
extern "C" void sub_5E8970();
extern "C" int dword_8F3768;
extern "C" int dword_903A84;

__declspec(naked) void sub_513130()
{
    __asm
    {
    L_00513130:
        sub     esp, 10h
    L_00513133:
        push    esi
    L_00513134:
        mov     esi, ecx
    L_00513136:
        mov     al, [esi+0F7h]
    L_0051313C:
        test    al, al
    L_0051313E:
        jz      L_005131D1
    L_00513144:
        mov     eax, [esi]
    L_00513146:
        push    edi
    L_00513147:
        call    dword ptr [eax+3Ch]
    L_0051314A:
        mov     edi, dword_8F3768
    L_00513150:
        mov     edx, [eax]
    L_00513152:
        lea     ecx, [esp+8h]
    L_00513156:
        push    ecx
    L_00513157:
        mov     ecx, eax
    L_00513159:
        add     edi, 0F0h
    L_0051315F:
        call    dword ptr [edx+40h]
    L_00513162:
        mov     ecx, [eax]
    L_00513164:
        cmp     ecx, [edi]
    L_00513166:
        jl      L_005131D0
    L_00513168:
        cmp     ecx, [edi+8]
    L_0051316B:
        jg      L_005131D0
    L_0051316D:
        mov     eax, [eax+4]
    L_00513170:
        cmp     eax, [edi+4]
    L_00513173:
        jl      L_005131D0
    L_00513175:
        cmp     eax, [edi+0Ch]
    L_00513178:
        jg      L_005131D0
    L_0051317A:
        mov     edx, [esi]
    L_0051317C:
        mov     ecx, esi
    L_0051317E:
        call    dword ptr [edx+3Ch]
    L_00513181:
        mov     edx, [eax]
    L_00513183:
        lea     ecx, [esp+10h]
    L_00513187:
        push    ecx
    L_00513188:
        mov     ecx, eax
    L_0051318A:
        call    dword ptr [edx+40h]
    L_0051318D:
        mov     ecx, [eax]
    L_0051318F:
        mov     edx, dword_8F3768
    L_00513195:
        mov     esi, [eax+4]
    L_00513198:
        mov     dword ptr [esp+8h], ecx
    L_0051319C:
        push    ecx
    L_0051319D:
        mov     ecx, [edx+110h]
    L_005131A3:
        add     ecx, 834h
    L_005131A9:
        mov     eax, esi
    L_005131AB:
        call    sub_524C10
    L_005131B0:
        imul    esi, 0B5h
    L_005131B6:
        mov     edi, dword_903A84
    L_005131BC:
        sar     esi, 8
    L_005131BF:
        sub     esi, eax
    L_005131C1:
        push    0
    L_005131C3:
        lea     eax, [esp+Ch]
    L_005131C7:
        mov     dword ptr [esp+10h], esi
    L_005131CB:
        call    sub_5E8970
    L_005131D0:
        pop     edi
    L_005131D1:
        pop     esi
    L_005131D2:
        add     esp, 10h
    L_005131D5:
        ret
    }
}
