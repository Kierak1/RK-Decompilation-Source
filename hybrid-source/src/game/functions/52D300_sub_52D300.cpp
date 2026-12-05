// 0x52D300 - auto-transcribed inline asm fallback

extern "C" void sub_520930();
extern "C" int dword_895128;

__declspec(naked) void sub_52D300()
{
    __asm
    {
    L_0052D300:
        push    esi
    L_0052D301:
        push    edi
    L_0052D302:
        mov     edi, ecx
    L_0052D304:
        mov     eax, [edi+40h]
    L_0052D307:
        test    eax, eax
    L_0052D309:
        jz      L_0052D318
    L_0052D30B:
        movzx   ecx, byte ptr [edi+8Fh]
    L_0052D312:
        mov     [eax+9Ch], ecx
    L_0052D318:
        movzx   edx, word ptr [edi+0B2h]
    L_0052D31F:
        mov     esi, dword_895128[edx*4]
    L_0052D326:
        test    esi, esi
    L_0052D328:
        jz      L_0052D348
    L_0052D32A:
        mov     eax, [esi+40h]
    L_0052D32D:
        test    eax, eax
    L_0052D32F:
        jz      L_0052D348
    L_0052D331:
        mov     eax, [esi]
    L_0052D333:
        mov     ecx, esi
    L_0052D335:
        call    dword ptr [eax+60h]
    L_0052D338:
        movzx   ecx, byte ptr [edi+8Fh]
    L_0052D33F:
        mov     edx, [esi+40h]
    L_0052D342:
        mov     [edx+9Ch], ecx
    L_0052D348:
        mov     ecx, edi
    L_0052D34A:
        pop     edi
    L_0052D34B:
        pop     esi
    L_0052D34C:
        jmp     sub_520930
    }
}
