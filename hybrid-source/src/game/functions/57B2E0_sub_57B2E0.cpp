// 0x57B2E0 - auto-transcribed inline asm fallback

extern "C" void sub_500980();
extern "C" void sub_695E10();
extern "C" void sub_696190();
extern "C" void sub_6962A0();
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3768;
extern "C" int dword_903B7C;

__declspec(naked) void sub_57B2E0()
{
    __asm
    {
    L_0057B2E0:
        mov     eax, [edi]
    L_0057B2E2:
        sub     esp, 8
    L_0057B2E5:
        lea     ecx, [esp+8+var_8]
    L_0057B2E8:
        push    ecx
    L_0057B2E9:
        mov     ecx, edi
    L_0057B2EB:
        call    dword ptr [eax+40h]
    L_0057B2EE:
        mov     ecx, dword_903B7C
    L_0057B2F4:
        test    ecx, ecx
    L_0057B2F6:
        jz      L_0057B328
    L_0057B2F8:
        push    ebx
    L_0057B2F9:
        call    sub_695E10
    L_0057B2FE:
        mov     edx, [esp+8+var_8]
    L_0057B301:
        cmp     edx, dword_815248
    L_0057B307:
        jnz     L_0057B315
    L_0057B309:
        mov     eax, [esp+8+var_4]
    L_0057B30D:
        cmp     eax, dword_81524C
    L_0057B313:
        jz      L_0057B328
    L_0057B315:
        push    esi
    L_0057B316:
        mov     esi, dword_903B7C
    L_0057B31C:
        lea     ecx, [esp+4h]
    L_0057B320:
        push    ecx
    L_0057B321:
        push    edi
    L_0057B322:
        call    sub_6962A0
    L_0057B327:
        pop     esi
    L_0057B328:
        cmp     [edi+268h], ebx
    L_0057B32E:
        jge     L_0057B367
    L_0057B330:
        mov     eax, [esp+8+var_8]
    L_0057B333:
        cmp     eax, dword_815248
    L_0057B339:
        jnz     L_0057B347
    L_0057B33B:
        mov     edx, [esp+8+var_4]
    L_0057B33F:
        cmp     edx, dword_81524C
    L_0057B345:
        jz      L_0057B367
    L_0057B347:
        mov     ecx, [edi+78h]
    L_0057B34A:
        mov     edx, [ecx+14h]
    L_0057B34D:
        mov     ecx, [esp+8+var_4]
    L_0057B351:
        push    edx
    L_0057B352:
        mov     edx, dword_8F3768
    L_0057B358:
        push    ebx
    L_0057B359:
        push    ecx
    L_0057B35A:
        push    eax
    L_0057B35B:
        mov     eax, [edx+0ECh]
    L_0057B361:
        push    eax
    L_0057B362:
        call    sub_500980
    L_0057B367:
        mov     eax, dword_903B7C
    L_0057B36C:
        test    eax, eax
    L_0057B36E:
        mov     [edi+268h], ebx
    L_0057B374:
        jz      L_0057B397
    L_0057B376:
        mov     ecx, [esp+8+var_8]
    L_0057B379:
        cmp     ecx, dword_815248
    L_0057B37F:
        jnz     L_0057B38D
    L_0057B381:
        mov     edx, [esp+8+var_4]
    L_0057B385:
        cmp     edx, dword_81524C
    L_0057B38B:
        jz      L_0057B397
    L_0057B38D:
        lea     ecx, [esp+8+var_8]
    L_0057B390:
        push    ecx
    L_0057B391:
        push    edi
    L_0057B392:
        call    sub_696190
    L_0057B397:
        add     esp, 8
    L_0057B39A:
        ret
    }
}
