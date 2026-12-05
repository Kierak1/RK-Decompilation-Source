// 0x553250 - auto-transcribed inline asm fallback

extern "C" void sub_422800();
extern "C" void sub_43D8F0();
extern "C" int byte_9141D0;

__declspec(naked) void sub_553250()
{
    __asm
    {
    L_00553250:
        mov     al, byte_9141D0
    L_00553255:
        sub     esp, 8
    L_00553258:
        push    ebx
    L_00553259:
        push    esi
    L_0055325A:
        test    al, al
    L_0055325C:
        mov     eax, [esp+14h]
    L_00553260:
        push    edi
    L_00553261:
        jnz     L_0055326F
    L_00553263:
        test    dword ptr [eax+2Ch], 8000000h
    L_0055326A:
        lea     esi, [ecx+54h]
    L_0055326D:
        jnz     L_00553272
    L_0055326F:
        lea     esi, [ecx+24h]
    L_00553272:
        mov     bx, [eax+8]
    L_00553276:
        mov     edi, [esi+0Ch]
    L_00553279:
        mov     eax, [esi+10h]
    L_0055327C:
        mov     edx, [esi+0Ch]
    L_0055327F:
        mov     ecx, [esi+0Ch]
    L_00553282:
        add     eax, edi
    L_00553284:
        mov     edi, [esi+10h]
    L_00553287:
        add     edi, edx
    L_00553289:
        lea     edx, [esp+18h]
    L_0055328D:
        push    edx
    L_0055328E:
        push    eax
    L_0055328F:
        push    esi
    L_00553290:
        push    ecx
    L_00553291:
        lea     eax, [esp+1Ch]
    L_00553295:
        push    esi
    L_00553296:
        mov     word ptr [esp+2Ch], bx
    L_0055329B:
        call    sub_43D8F0
    L_005532A0:
        mov     ecx, [eax]
    L_005532A2:
        add     esp, 14h
    L_005532A5:
        cmp     esi, ecx
    L_005532A7:
        jnz     L_005532BF
    L_005532A9:
        cmp     edi, [eax+4]
    L_005532AC:
        jnz     L_005532BF
    L_005532AE:
        lea     eax, [esp+18h]
    L_005532B2:
        push    eax
    L_005532B3:
        mov     eax, esi
    L_005532B5:
        mov     word ptr [esp+1Ch], bx
    L_005532BA:
        call    sub_422800
    L_005532BF:
        pop     edi
    L_005532C0:
        pop     esi
    L_005532C1:
        pop     ebx
    L_005532C2:
        add     esp, 8
    L_005532C5:
        ret    4
    }
}
