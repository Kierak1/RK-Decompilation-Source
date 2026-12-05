// 0x5032E0 - auto-transcribed inline asm fallback

extern "C" void sub_502D80();
extern "C" void sub_503540();
extern "C" void sub_5E2910();
extern "C" void sub_609F30();
extern "C" void sub_697D40();

__declspec(naked) void sub_5032E0()
{
    __asm
    {
    L_005032E0:
        sub     esp, 8
    L_005032E3:
        push    ebx
    L_005032E4:
        mov     ebx, eax
    L_005032E6:
        mov     eax, [esp+10h]
    L_005032EA:
        mov     ecx, [eax+8]
    L_005032ED:
        push    ebp
    L_005032EE:
        mov     ebp, [esp+18h]
    L_005032F2:
        test    ecx, ecx
    L_005032F4:
        mov     ecx, [eax+4]
    L_005032F7:
        push    edi
    L_005032F8:
        jnz     L_00503311
    L_005032FA:
        push    ebx
    L_005032FB:
        push    ecx
    L_005032FC:
        push    1
    L_005032FE:
        push    ebp
    L_005032FF:
        mov     edi, eax
    L_00503301:
        call    sub_5E2910
    L_00503306:
        pop     edi
    L_00503307:
        mov     eax, ebp
    L_00503309:
        pop     ebp
    L_0050330A:
        pop     ebx
    L_0050330B:
        add     esp, 8
    L_0050330E:
        ret    0Ch
    L_00503311:
        mov     edi, [esp+20h]
    L_00503315:
        cmp     edi, [ecx]
    L_00503317:
        push    esi
    L_00503318:
        jnz     L_00503352
    L_0050331A:
        mov     cx, [ebx]
    L_0050331D:
        mov     dx, [edi+0Ch]
    L_00503321:
        cmp     cx, dx
    L_00503324:
        jl      L_0050333A
    L_00503326:
        jnz     L_00503457
    L_0050332C:
        mov     dx, [ebx+2]
    L_00503330:
        cmp     dx, [edi+0Eh]
    L_00503334:
        jge     L_00503457
    L_0050333A:
        push    ebx
    L_0050333B:
        push    edi
    L_0050333C:
        push    1
    L_0050333E:
        push    ebp
    L_0050333F:
        mov     edi, eax
    L_00503341:
        call    sub_5E2910
    L_00503346:
        pop     esi
    L_00503347:
        pop     edi
    L_00503348:
        mov     eax, ebp
    L_0050334A:
        pop     ebp
    L_0050334B:
        pop     ebx
    L_0050334C:
        add     esp, 8
    L_0050334F:
        ret    0Ch
    L_00503352:
        cmp     edi, ecx
    L_00503354:
        jnz     L_00503385
    L_00503356:
        mov     edi, [ecx+8]
    L_00503359:
        lea     esi, [edi+0Ch]
    L_0050335C:
        mov     edx, ebx
    L_0050335E:
        call    sub_503540
    L_00503363:
        test    al, al
    L_00503365:
        jz      L_00503457
    L_0050336B:
        push    ebx
    L_0050336C:
        push    edi
    L_0050336D:
        mov     edi, [esp+24h]
    L_00503371:
        push    0
    L_00503373:
        push    ebp
    L_00503374:
        call    sub_5E2910
    L_00503379:
        pop     esi
    L_0050337A:
        pop     edi
    L_0050337B:
        mov     eax, ebp
    L_0050337D:
        pop     ebp
    L_0050337E:
        pop     ebx
    L_0050337F:
        add     esp, 8
    L_00503382:
        ret    0Ch
    L_00503385:
        lea     edx, [edi+0Ch]
    L_00503388:
        mov     esi, ebx
    L_0050338A:
        call    sub_503540
    L_0050338F:
        test    al, al
    L_00503391:
        jz      L_005033F3
    L_00503393:
        lea     edx, [esp+20h]
    L_00503397:
        mov     [esp+20h], edi
    L_0050339B:
        call    sub_609F30
    L_005033A0:
        mov     esi, [esp+20h]
    L_005033A4:
        add     esi, 0Ch
    L_005033A7:
        mov     edx, ebx
    L_005033A9:
        call    sub_503540
    L_005033AE:
        test    al, al
    L_005033B0:
        jz      L_005033F3
    L_005033B2:
        mov     eax, [esp+20h]
    L_005033B6:
        mov     ecx, [eax+8]
    L_005033B9:
        mov     dl, [ecx+15h]
    L_005033BC:
        test    dl, dl
    L_005033BE:
        push    ebx
    L_005033BF:
        jz      L_005033DA
    L_005033C1:
        mov     edi, [esp+20h]
    L_005033C5:
        push    eax
    L_005033C6:
        push    0
    L_005033C8:
        push    ebp
    L_005033C9:
        call    sub_5E2910
    L_005033CE:
        pop     esi
    L_005033CF:
        pop     edi
    L_005033D0:
        mov     eax, ebp
    L_005033D2:
        pop     ebp
    L_005033D3:
        pop     ebx
    L_005033D4:
        add     esp, 8
    L_005033D7:
        ret    0Ch
    L_005033DA:
        push    edi
    L_005033DB:
        mov     edi, [esp+24h]
    L_005033DF:
        push    1
    L_005033E1:
        push    ebp
    L_005033E2:
        call    sub_5E2910
    L_005033E7:
        pop     esi
    L_005033E8:
        pop     edi
    L_005033E9:
        mov     eax, ebp
    L_005033EB:
        pop     ebp
    L_005033EC:
        pop     ebx
    L_005033ED:
        add     esp, 8
    L_005033F0:
        ret    0Ch
    L_005033F3:
        mov     edx, ebx
    L_005033F5:
        lea     esi, [edi+0Ch]
    L_005033F8:
        call    sub_503540
    L_005033FD:
        test    al, al
    L_005033FF:
        jz      L_00503457
    L_00503401:
        lea     edx, [esp+20h]
    L_00503405:
        mov     [esp+20h], edi
    L_00503409:
        call    sub_697D40
    L_0050340E:
        mov     edx, [esp+1Ch]
    L_00503412:
        mov     ecx, [edx+4]
    L_00503415:
        mov     eax, [esp+20h]
    L_00503419:
        cmp     eax, ecx
    L_0050341B:
        jz      L_0050342F
    L_0050341D:
        lea     edx, [eax+0Ch]
    L_00503420:
        mov     esi, ebx
    L_00503422:
        call    sub_503540
    L_00503427:
        test    al, al
    L_00503429:
        jz      L_00503457
    L_0050342B:
        mov     eax, [esp+20h]
    L_0050342F:
        mov     ecx, [edi+8]
    L_00503432:
        mov     dl, [ecx+15h]
    L_00503435:
        test    dl, dl
    L_00503437:
        push    ebx
    L_00503438:
        jnz     L_0050336C
    L_0050343E:
        mov     edi, [esp+20h]
    L_00503442:
        push    eax
    L_00503443:
        push    1
    L_00503445:
        push    ebp
    L_00503446:
        call    sub_5E2910
    L_0050344B:
        pop     esi
    L_0050344C:
        pop     edi
    L_0050344D:
        mov     eax, ebp
    L_0050344F:
        pop     ebp
    L_00503450:
        pop     ebx
    L_00503451:
        add     esp, 8
    L_00503454:
        ret    0Ch
    L_00503457:
        mov     eax, ebx
    L_00503459:
        mov     ebx, [esp+1Ch]
    L_0050345D:
        lea     esi, [esp+10h]
    L_00503461:
        call    sub_502D80
    L_00503466:
        mov     edx, [eax]
    L_00503468:
        pop     esi
    L_00503469:
        pop     edi
    L_0050346A:
        mov     [ebp+0], edx
    L_0050346D:
        mov     eax, ebp
    L_0050346F:
        pop     ebp
    L_00503470:
        pop     ebx
    L_00503471:
        add     esp, 8
    L_00503474:
        ret    0Ch
    }
}
