// 0x53F230 - auto-transcribed inline asm fallback

extern "C" void sub_419E60();
extern "C" void sub_53F810();
extern "C" void sub_53F9A0();
extern "C" void sub_540910();
extern "C" void sub_540970();

__declspec(naked) void sub_53F230()
{
    __asm
    {
    L_0053F230:
        sub     esp, 8
    L_0053F233:
        push    ebx
    L_0053F234:
        push    ebp
    L_0053F235:
        mov     ebp, [esp+14h]
    L_0053F239:
        push    edi
    L_0053F23A:
        mov     edi, ecx
    L_0053F23C:
        mov     ebx, eax
    L_0053F23E:
        mov     eax, [edi+8]
    L_0053F241:
        test    eax, eax
    L_0053F243:
        jnz     L_0053F25C
    L_0053F245:
        mov     ecx, [edi+4]
    L_0053F248:
        push    ebx
    L_0053F249:
        push    1
    L_0053F24B:
        push    ebp
    L_0053F24C:
        call    sub_53F9A0
    L_0053F251:
        pop     edi
    L_0053F252:
        mov     eax, ebp
    L_0053F254:
        pop     ebp
    L_0053F255:
        pop     ebx
    L_0053F256:
        add     esp, 8
    L_0053F259:
        ret    8
    L_0053F25C:
        mov     eax, [edi+4]
    L_0053F25F:
        mov     ecx, [eax]
    L_0053F261:
        push    esi
    L_0053F262:
        mov     esi, [esp+20h]
    L_0053F266:
        cmp     esi, ecx
    L_0053F268:
        jnz     L_0053F293
    L_0053F26A:
        lea     eax, [esi+0Ch]
    L_0053F26D:
        mov     ecx, ebx
    L_0053F26F:
        call    sub_419E60
    L_0053F274:
        test    al, al
    L_0053F276:
        jz      L_0053F38C
    L_0053F27C:
        push    ebx
    L_0053F27D:
        push    1
    L_0053F27F:
        push    ebp
    L_0053F280:
        mov     ecx, esi
    L_0053F282:
        call    sub_53F9A0
    L_0053F287:
        pop     esi
    L_0053F288:
        pop     edi
    L_0053F289:
        mov     eax, ebp
    L_0053F28B:
        pop     ebp
    L_0053F28C:
        pop     ebx
    L_0053F28D:
        add     esp, 8
    L_0053F290:
        ret    8
    L_0053F293:
        cmp     esi, eax
    L_0053F295:
        jnz     L_0053F2C7
    L_0053F297:
        mov     ecx, [eax+8]
    L_0053F29A:
        add     ecx, 0Ch
    L_0053F29D:
        mov     eax, ebx
    L_0053F29F:
        call    sub_419E60
    L_0053F2A4:
        test    al, al
    L_0053F2A6:
        jz      L_0053F38C
    L_0053F2AC:
        mov     eax, [edi+4]
    L_0053F2AF:
        mov     ecx, [eax+8]
    L_0053F2B2:
        push    ebx
    L_0053F2B3:
        push    0
    L_0053F2B5:
        push    ebp
    L_0053F2B6:
        call    sub_53F9A0
    L_0053F2BB:
        pop     esi
    L_0053F2BC:
        pop     edi
    L_0053F2BD:
        mov     eax, ebp
    L_0053F2BF:
        pop     ebp
    L_0053F2C0:
        pop     ebx
    L_0053F2C1:
        add     esp, 8
    L_0053F2C4:
        ret    8
    L_0053F2C7:
        lea     eax, [esi+0Ch]
    L_0053F2CA:
        mov     ecx, ebx
    L_0053F2CC:
        call    sub_419E60
    L_0053F2D1:
        test    al, al
    L_0053F2D3:
        jz      L_0053F31E
    L_0053F2D5:
        mov     [esp+1Ch], esi
    L_0053F2D9:
        lea     esi, [esp+1Ch]
    L_0053F2DD:
        call    sub_540910
    L_0053F2E2:
        mov     esi, [esp+1Ch]
    L_0053F2E6:
        lea     ecx, [esi+0Ch]
    L_0053F2E9:
        mov     eax, ebx
    L_0053F2EB:
        call    sub_419E60
    L_0053F2F0:
        test    al, al
    L_0053F2F2:
        jz      L_0053F31A
    L_0053F2F4:
        mov     ecx, [esi+8]
    L_0053F2F7:
        mov     al, [ecx+99h]
    L_0053F2FD:
        test    al, al
    L_0053F2FF:
        push    ebx
    L_0053F300:
        jnz     L_0053F362
    L_0053F302:
        mov     ecx, [esp+24h]
    L_0053F306:
        push    1
    L_0053F308:
        push    ebp
    L_0053F309:
        call    sub_53F9A0
    L_0053F30E:
        pop     esi
    L_0053F30F:
        pop     edi
    L_0053F310:
        mov     eax, ebp
    L_0053F312:
        pop     ebp
    L_0053F313:
        pop     ebx
    L_0053F314:
        add     esp, 8
    L_0053F317:
        ret    8
    L_0053F31A:
        mov     esi, [esp+20h]
    L_0053F31E:
        mov     eax, ebx
    L_0053F320:
        lea     ecx, [esi+0Ch]
    L_0053F323:
        call    sub_419E60
    L_0053F328:
        test    al, al
    L_0053F32A:
        jz      L_0053F38C
    L_0053F32C:
        lea     edx, [esp+1Ch]
    L_0053F330:
        mov     [esp+1Ch], esi
    L_0053F334:
        call    sub_540970
    L_0053F339:
        mov     ecx, [esp+1Ch]
    L_0053F33D:
        cmp     ecx, [edi+4]
    L_0053F340:
        jz      L_0053F354
    L_0053F342:
        lea     eax, [ecx+0Ch]
    L_0053F345:
        mov     ecx, ebx
    L_0053F347:
        call    sub_419E60
    L_0053F34C:
        test    al, al
    L_0053F34E:
        jz      L_0053F38C
    L_0053F350:
        mov     ecx, [esp+1Ch]
    L_0053F354:
        mov     edx, [esi+8]
    L_0053F357:
        mov     al, [edx+99h]
    L_0053F35D:
        test    al, al
    L_0053F35F:
        push    ebx
    L_0053F360:
        jz      L_0053F378
    L_0053F362:
        push    0
    L_0053F364:
        push    ebp
    L_0053F365:
        mov     ecx, esi
    L_0053F367:
        call    sub_53F9A0
    L_0053F36C:
        pop     esi
    L_0053F36D:
        pop     edi
    L_0053F36E:
        mov     eax, ebp
    L_0053F370:
        pop     ebp
    L_0053F371:
        pop     ebx
    L_0053F372:
        add     esp, 8
    L_0053F375:
        ret    8
    L_0053F378:
        push    1
    L_0053F37A:
        push    ebp
    L_0053F37B:
        call    sub_53F9A0
    L_0053F380:
        pop     esi
    L_0053F381:
        pop     edi
    L_0053F382:
        mov     eax, ebp
    L_0053F384:
        pop     ebp
    L_0053F385:
        pop     ebx
    L_0053F386:
        add     esp, 8
    L_0053F389:
        ret    8
    L_0053F38C:
        push    ebx
    L_0053F38D:
        push    edi
    L_0053F38E:
        lea     ebx, [esp+18h]
    L_0053F392:
        call    sub_53F810
    L_0053F397:
        mov     eax, [eax]
    L_0053F399:
        pop     esi
    L_0053F39A:
        mov     [ebp+0], eax
    L_0053F39D:
        pop     edi
    L_0053F39E:
        mov     eax, ebp
    L_0053F3A0:
        pop     ebp
    L_0053F3A1:
        pop     ebx
    L_0053F3A2:
        add     esp, 8
    L_0053F3A5:
        ret    8
    }
}
