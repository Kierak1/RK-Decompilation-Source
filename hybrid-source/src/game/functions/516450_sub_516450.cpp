// 0x516450 - auto-transcribed inline asm fallback

extern "C" void sub_5694A0();
extern "C" void sub_5696A0();

__declspec(naked) void sub_516450()
{
    __asm
    {
    L_00516450:
        sub     esp, 8
    L_00516453:
        push    ebx
    L_00516454:
        mov     ebx, eax
    L_00516456:
        push    esi
    L_00516457:
        mov     esi, [ebx+3Ch]
    L_0051645A:
        mov     al, [esi+194h]
    L_00516460:
        test    al, al
    L_00516462:
        jnz     L_00516491
    L_00516464:
        mov     eax, esi
    L_00516466:
        call    sub_5696A0
    L_0051646B:
        mov     eax, [esi+198h]
    L_00516471:
        test    eax, eax
    L_00516473:
        jnz     L_0051648A
    L_00516475:
        mov     ecx, [esi+90h]
    L_0051647B:
        test    ecx, ecx
    L_0051647D:
        jz      L_0051648A
    L_0051647F:
        call    sub_5694A0
    L_00516484:
        mov     [esi+198h], eax
    L_0051648A:
        mov     byte ptr [esi+194h], 1
    L_00516491:
        mov     esi, [esi+198h]
    L_00516497:
        mov     eax, [ebx]
    L_00516499:
        lea     ecx, [esp+8h]
    L_0051649D:
        push    ecx
    L_0051649E:
        mov     ecx, ebx
    L_005164A0:
        add     esi, 160h
    L_005164A6:
        call    dword ptr [eax+40h]
    L_005164A9:
        mov     ecx, [esi+4]
    L_005164AC:
        mov     ebx, [eax+4]
    L_005164AF:
        mov     edx, [esi]
    L_005164B1:
        mov     esi, [eax]
    L_005164B3:
        add     ecx, ebx
    L_005164B5:
        add     edx, esi
    L_005164B7:
        pop     esi
    L_005164B8:
        mov     [edi], edx
    L_005164BA:
        mov     [edi+4], ecx
    L_005164BD:
        mov     eax, edi
    L_005164BF:
        pop     ebx
    L_005164C0:
        add     esp, 8
    L_005164C3:
        ret
    }
}
