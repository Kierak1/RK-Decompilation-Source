// 0x5081D0 - auto-transcribed inline asm fallback

extern "C" void sub_571CC0();
extern "C" void sub_5CD1A0();
extern "C" void sub_61B560();
extern "C" void sub_620A30();
extern "C" int dword_86C4D4;
extern "C" int dword_86C708;
extern "C" int dword_8F3704;
extern "C" int dword_903AB4;
extern "C" int dword_903AD8;
extern "C" int unk_8195A0;

__declspec(naked) void sub_5081D0()
{
    __asm
    {
    L_005081D0:
        mov     ecx, dword_86C4D4
    L_005081D6:
        push    ebx
    L_005081D7:
        push    esi
    L_005081D8:
        xor     esi, esi
    L_005081DA:
        cmp     ecx, esi
    L_005081DC:
        jz      L_005081EA
    L_005081DE:
        mov     eax, [ecx]
    L_005081E0:
        push    1
    L_005081E2:
        call    dword ptr [eax]
    L_005081E4:
        mov     dword_86C4D4, esi
    L_005081EA:
        mov     ecx, dword_8F3704
    L_005081F0:
        cmp     ecx, esi
    L_005081F2:
        jz      L_00508200
    L_005081F4:
        mov     edx, [ecx]
    L_005081F6:
        push    1
    L_005081F8:
        call    dword ptr [edx]
    L_005081FA:
        mov     dword_8F3704, esi
    L_00508200:
        mov     eax, dword_903AD8
    L_00508205:
        cmp     eax, esi
    L_00508207:
        push    edi
    L_00508208:
        jz      L_00508221
    L_0050820A:
        push    eax
    L_0050820B:
        mov     edi, eax
    L_0050820D:
        call    sub_620A30
    L_00508212:
        push    edi; Block
    L_00508213:
        call    free
    L_00508218:
        add     esp, 4
    L_0050821B:
        mov     dword_903AD8, esi
    L_00508221:
        mov     eax, dword_86C708
    L_00508226:
        cmp     eax, esi
    L_00508228:
        jz      L_00508241
    L_0050822A:
        push    eax
    L_0050822B:
        mov     edi, eax
    L_0050822D:
        call    sub_571CC0
    L_00508232:
        push    edi; Block
    L_00508233:
        call    free
    L_00508238:
        add     esp, 4
    L_0050823B:
        mov     dword_86C708, esi
    L_00508241:
        call    sub_5CD1A0
    L_00508246:
        mov     ecx, dword_903AB4
    L_0050824C:
        cmp     ecx, esi
    L_0050824E:
        pop     edi
    L_0050824F:
        jz      L_0050825D
    L_00508251:
        mov     eax, [ecx]
    L_00508253:
        push    1
    L_00508255:
        call    dword ptr [eax]
    L_00508257:
        mov     dword_903AB4, esi
    L_0050825D:
        mov     ebx, offset unk_8195A0
    L_00508262:
        call    sub_61B560
    L_00508267:
        pop     esi
    L_00508268:
        xor     eax, eax
    L_0050826A:
        pop     ebx
    L_0050826B:
        ret
    }
}
