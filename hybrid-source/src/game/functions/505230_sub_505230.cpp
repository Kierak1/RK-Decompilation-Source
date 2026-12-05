// 0x505230 - auto-transcribed inline asm fallback

extern "C" void sub_524C10();
extern "C" void sub_6B8180();
extern "C" int dword_8F3768;

__declspec(naked) void sub_505230()
{
    __asm
    {
    L_00505230:
        mov     al, [esi+354h]
    L_00505236:
        sub     esp, 18h
    L_00505239:
        test    al, 20h
    L_0050523B:
        jnz     L_00505269
    L_0050523D:
        mov     eax, [esi]
    L_0050523F:
        lea     ecx, [esp+0h]
    L_00505242:
        push    ecx
    L_00505243:
        mov     ecx, esi
    L_00505245:
        call    dword ptr [eax+44h]
    L_00505248:
        mov     edx, [eax]
    L_0050524A:
        mov     ecx, dword_8F3768
    L_00505250:
        mov     ecx, [ecx+110h]
    L_00505256:
        mov     eax, [eax+4]
    L_00505259:
        push    edx
    L_0050525A:
        add     ecx, 834h
    L_00505260:
        call    sub_524C10
    L_00505265:
        add     esp, 18h
    L_00505268:
        ret
    L_00505269:
        mov     eax, [esi+50h]
    L_0050526C:
        cmp     eax, 0FFFFFFFFh
    L_0050526F:
        jz      L_005052E0
    L_00505271:
        test    eax, eax
    L_00505273:
        jge     L_00505293
    L_00505275:
        push    10h
    L_00505277:
        lea     edx, [esp+Ch]
    L_0050527B:
        push    0FFh
    L_00505280:
        push    edx
    L_00505281:
        call    sub_6B8180
    L_00505286:
        mov     eax, [esp+20h]
    L_0050528A:
        mov     edx, [esp+18h]
    L_0050528E:
        add     esp, 0Ch
    L_00505291:
        jmp     L_005052B3
    L_00505293:
        mov     eax, [esi+5Ch]
    L_00505296:
        mov     ecx, [esi+6Ch]
    L_00505299:
        mov     [esp+8h], eax
    L_0050529D:
        mov     eax, [esi+70h]
    L_005052A0:
        mov     [esp+10h], eax
    L_005052A4:
        mov     eax, [esi+68h]
    L_005052A7:
        mov     edx, ecx
    L_005052A9:
        add     eax, ecx
    L_005052AB:
        mov     [esp+Ch], edx
    L_005052AF:
        mov     [esp+14h], eax
    L_005052B3:
        mov     ecx, [esi+18h]
    L_005052B6:
        mov     ecx, [ecx+4]
    L_005052B9:
        cmp     ecx, edx
    L_005052BB:
        jb      L_005052E0
    L_005052BD:
        cmp     ecx, eax
    L_005052BF:
        ja      L_005052E0
    L_005052C1:
        mov     eax, [esi+3ACh]
    L_005052C7:
        push    edi
    L_005052C8:
        mov     edi, [esi+3A8h]
    L_005052CE:
        sub     eax, edi
    L_005052D0:
        sub     ecx, edx
    L_005052D2:
        imul    eax, ecx
    L_005052D5:
        cdq
    L_005052D6:
        idiv    dword ptr [esi+68h]
    L_005052D9:
        add     eax, edi
    L_005052DB:
        pop     edi
    L_005052DC:
        add     esp, 18h
    L_005052DF:
        ret
    L_005052E0:
        mov     eax, [esi+3A8h]
    L_005052E6:
        add     esp, 18h
    L_005052E9:
        ret
    }
}
