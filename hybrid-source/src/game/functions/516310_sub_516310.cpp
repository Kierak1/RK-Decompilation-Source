// 0x516310 - auto-transcribed inline asm fallback

extern "C" void sub_4D00A0();
extern "C" void sub_5EDA80();
extern "C" char byte_9141D0[];

__declspec(naked) void sub_516310()
{
    __asm
    {
    L_00516310:
        push    esi
    L_00516311:
        push    edi
    L_00516312:
        mov     edi, ecx
    L_00516314:
        call    sub_4D00A0
    L_00516319:
        mov     esi, [edi+40h]
    L_0051631C:
        test    esi, esi
    L_0051631E:
        jz      L_0051633F
    L_00516320:
        mov     al, byte_9141D0
    L_00516325:
        test    al, al
    L_00516327:
        jnz     L_0051633F
    L_00516329:
        mov     eax, [edi+40Ch]
    L_0051632F:
        neg     eax
    L_00516331:
        push    eax
    L_00516332:
        xor     ecx, ecx
    L_00516334:
        push    ecx
    L_00516335:
        mov     eax, 2
    L_0051633A:
        call    sub_5EDA80
    L_0051633F:
        pop     edi
    L_00516340:
        pop     esi
    L_00516341:
        ret
    }
}
