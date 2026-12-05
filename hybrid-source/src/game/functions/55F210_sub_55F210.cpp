// 0x55F210 - auto-transcribed inline asm fallback

extern "C" void sub_419E60();
extern "C" void sub_55F770();
extern "C" void sub_55F900();
extern "C" void sub_55FE50();
extern "C" void sub_5604B0();

__declspec(naked) void sub_55F210()
{
    __asm
    {
    L_0055F210:
        sub     esp, 8
    L_0055F213:
        push    ebx
    L_0055F214:
        push    ebp
    L_0055F215:
        mov     ebp, [esp+14h]
    L_0055F219:
        push    edi
    L_0055F21A:
        mov     edi, ecx
    L_0055F21C:
        mov     ebx, eax
    L_0055F21E:
        mov     eax, [edi+8]
    L_0055F221:
        test    eax, eax
    L_0055F223:
        jnz     L_0055F23C
    L_0055F225:
        mov     ecx, [edi+4]
    L_0055F228:
        push    ebx
    L_0055F229:
        push    1
    L_0055F22B:
        push    ebp
    L_0055F22C:
        call    sub_55F900
    L_0055F231:
        pop     edi
    L_0055F232:
        mov     eax, ebp
    L_0055F234:
        pop     ebp
    L_0055F235:
        pop     ebx
    L_0055F236:
        add     esp, 8
    L_0055F239:
        ret    8
    L_0055F23C:
        mov     eax, [edi+4]
    L_0055F23F:
        mov     ecx, [eax]
    L_0055F241:
        push    esi
    L_0055F242:
        mov     esi, [esp+20h]
    L_0055F246:
        cmp     esi, ecx
    L_0055F248:
        jnz     L_0055F273
    L_0055F24A:
        lea     eax, [esi+0Ch]
    L_0055F24D:
        mov     ecx, ebx
    L_0055F24F:
        call    sub_419E60
    L_0055F254:
        test    al, al
    L_0055F256:
        jz      L_0055F36C
    L_0055F25C:
        push    ebx
    L_0055F25D:
        push    1
    L_0055F25F:
        push    ebp
    L_0055F260:
        mov     ecx, esi
    L_0055F262:
        call    sub_55F900
    L_0055F267:
        pop     esi
    L_0055F268:
        pop     edi
    L_0055F269:
        mov     eax, ebp
    L_0055F26B:
        pop     ebp
    L_0055F26C:
        pop     ebx
    L_0055F26D:
        add     esp, 8
    L_0055F270:
        ret    8
    L_0055F273:
        cmp     esi, eax
    L_0055F275:
        jnz     L_0055F2A7
    L_0055F277:
        mov     ecx, [eax+8]
    L_0055F27A:
        add     ecx, 0Ch
    L_0055F27D:
        mov     eax, ebx
    L_0055F27F:
        call    sub_419E60
    L_0055F284:
        test    al, al
    L_0055F286:
        jz      L_0055F36C
    L_0055F28C:
        mov     eax, [edi+4]
    L_0055F28F:
        mov     ecx, [eax+8]
    L_0055F292:
        push    ebx
    L_0055F293:
        push    0
    L_0055F295:
        push    ebp
    L_0055F296:
        call    sub_55F900
    L_0055F29B:
        pop     esi
    L_0055F29C:
        pop     edi
    L_0055F29D:
        mov     eax, ebp
    L_0055F29F:
        pop     ebp
    L_0055F2A0:
        pop     ebx
    L_0055F2A1:
        add     esp, 8
    L_0055F2A4:
        ret    8
    L_0055F2A7:
        lea     eax, [esi+0Ch]
    L_0055F2AA:
        mov     ecx, ebx
    L_0055F2AC:
        call    sub_419E60
    L_0055F2B1:
        test    al, al
    L_0055F2B3:
        jz      L_0055F2FE
    L_0055F2B5:
        mov     [esp+1Ch], esi
    L_0055F2B9:
        lea     esi, [esp+1Ch]
    L_0055F2BD:
        call    sub_5604B0
    L_0055F2C2:
        mov     esi, [esp+1Ch]
    L_0055F2C6:
        lea     ecx, [esi+0Ch]
    L_0055F2C9:
        mov     eax, ebx
    L_0055F2CB:
        call    sub_419E60
    L_0055F2D0:
        test    al, al
    L_0055F2D2:
        jz      L_0055F2FA
    L_0055F2D4:
        mov     ecx, [esi+8]
    L_0055F2D7:
        mov     al, [ecx+0ADh]
    L_0055F2DD:
        test    al, al
    L_0055F2DF:
        push    ebx
    L_0055F2E0:
        jnz     L_0055F342
    L_0055F2E2:
        mov     ecx, [esp+24h]
    L_0055F2E6:
        push    1
    L_0055F2E8:
        push    ebp
    L_0055F2E9:
        call    sub_55F900
    L_0055F2EE:
        pop     esi
    L_0055F2EF:
        pop     edi
    L_0055F2F0:
        mov     eax, ebp
    L_0055F2F2:
        pop     ebp
    L_0055F2F3:
        pop     ebx
    L_0055F2F4:
        add     esp, 8
    L_0055F2F7:
        ret    8
    L_0055F2FA:
        mov     esi, [esp+20h]
    L_0055F2FE:
        mov     eax, ebx
    L_0055F300:
        lea     ecx, [esi+0Ch]
    L_0055F303:
        call    sub_419E60
    L_0055F308:
        test    al, al
    L_0055F30A:
        jz      L_0055F36C
    L_0055F30C:
        lea     edx, [esp+1Ch]
    L_0055F310:
        mov     [esp+1Ch], esi
    L_0055F314:
        call    sub_55FE50
    L_0055F319:
        mov     ecx, [esp+1Ch]
    L_0055F31D:
        cmp     ecx, [edi+4]
    L_0055F320:
        jz      L_0055F334
    L_0055F322:
        lea     eax, [ecx+0Ch]
    L_0055F325:
        mov     ecx, ebx
    L_0055F327:
        call    sub_419E60
    L_0055F32C:
        test    al, al
    L_0055F32E:
        jz      L_0055F36C
    L_0055F330:
        mov     ecx, [esp+1Ch]
    L_0055F334:
        mov     edx, [esi+8]
    L_0055F337:
        mov     al, [edx+0ADh]
    L_0055F33D:
        test    al, al
    L_0055F33F:
        push    ebx
    L_0055F340:
        jz      L_0055F358
    L_0055F342:
        push    0
    L_0055F344:
        push    ebp
    L_0055F345:
        mov     ecx, esi
    L_0055F347:
        call    sub_55F900
    L_0055F34C:
        pop     esi
    L_0055F34D:
        pop     edi
    L_0055F34E:
        mov     eax, ebp
    L_0055F350:
        pop     ebp
    L_0055F351:
        pop     ebx
    L_0055F352:
        add     esp, 8
    L_0055F355:
        ret    8
    L_0055F358:
        push    1
    L_0055F35A:
        push    ebp
    L_0055F35B:
        call    sub_55F900
    L_0055F360:
        pop     esi
    L_0055F361:
        pop     edi
    L_0055F362:
        mov     eax, ebp
    L_0055F364:
        pop     ebp
    L_0055F365:
        pop     ebx
    L_0055F366:
        add     esp, 8
    L_0055F369:
        ret    8
    L_0055F36C:
        push    ebx
    L_0055F36D:
        push    edi
    L_0055F36E:
        lea     ebx, [esp+18h]
    L_0055F372:
        call    sub_55F770
    L_0055F377:
        mov     eax, [eax]
    L_0055F379:
        pop     esi
    L_0055F37A:
        mov     [ebp+0], eax
    L_0055F37D:
        pop     edi
    L_0055F37E:
        mov     eax, ebp
    L_0055F380:
        pop     ebp
    L_0055F381:
        pop     ebx
    L_0055F382:
        add     esp, 8
    L_0055F385:
        ret    8
    }
}
