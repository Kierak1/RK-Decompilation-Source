// 0x5632C0 - auto-transcribed inline asm fallback

extern "C" void sub_5633F0();
extern "C" int aCount;
extern "C" int aHash;
extern "C" int aSavedTime;
extern "C" int aTickExecTime;
extern "C" int dword_8F3730;

__declspec(naked) void sub_5632C0()
{
    __asm
    {
    L_005632C0:
        push    ecx
    L_005632C1:
        push    ebx
    L_005632C2:
        push    ebp
    L_005632C3:
        push    esi
    L_005632C4:
        push    edi
    L_005632C5:
        mov     edi, [esp+18h]
    L_005632C9:
        add     edi, 8
    L_005632CC:
        mov     esi, eax
    L_005632CE:
        mov     eax, [edi+4]
    L_005632D1:
        xor     ebp, ebp
    L_005632D3:
        cmp     eax, ebp
    L_005632D5:
        jnz     L_005632DD
    L_005632D7:
        mov     [esp+10h], ebp
    L_005632DB:
        jmp     L_005632F9
    L_005632DD:
        mov     ecx, [edi+8]
    L_005632E0:
        sub     ecx, eax
    L_005632E2:
        mov     eax, 82082083h
    L_005632E7:
        imul    ecx
    L_005632E9:
        add     edx, ecx
    L_005632EB:
        sar     edx, 7
    L_005632EE:
        mov     eax, edx
    L_005632F0:
        shr     eax, 1Fh
    L_005632F3:
        add     eax, edx
    L_005632F5:
        mov     [esp+10h], eax
    L_005632F9:
        mov     edx, [esi]
    L_005632FB:
        push    offset aCount; "count"
    L_00563300:
        lea     eax, [esp+14h]
    L_00563304:
        push    eax
    L_00563305:
        mov     ecx, esi
    L_00563307:
        call    dword ptr [edx+44h]
    L_0056330A:
        mov     ecx, [esp+10h]
    L_0056330E:
        push    ecx
    L_0056330F:
        call    sub_5633F0
    L_00563314:
        mov     eax, [esp+10h]
    L_00563318:
        xor     ebx, ebx
    L_0056331A:
        cmp     eax, ebp
    L_0056331C:
        jbe     L_00563364
    L_0056331E:
        mov     edi, edi
    L_00563320:
        mov     edx, [esp+18h]
    L_00563324:
        mov     edi, [edx+0Ch]
    L_00563327:
        add     edi, ebp
    L_00563329:
        push    edi
    L_0056332A:
        call    CVXCmdPump_Serialize
    L_0056332F:
        mov     eax, [esi]
    L_00563331:
        push    offset aTickExecTime; "tick_exec_time"
    L_00563336:
        lea     ecx, [edi+0F4h]
    L_0056333C:
        push    ecx
    L_0056333D:
        mov     ecx, esi
    L_0056333F:
        call    dword ptr [eax+44h]
    L_00563342:
        mov     edx, [esi]
    L_00563344:
        push    offset aHash; "hash"
    L_00563349:
        add     edi, 0F8h
    L_0056334F:
        push    edi
    L_00563350:
        mov     ecx, esi
    L_00563352:
        call    dword ptr [edx+44h]
    L_00563355:
        mov     eax, [esp+10h]
    L_00563359:
        inc     ebx
    L_0056335A:
        add     ebp, 0FCh
    L_00563360:
        cmp     ebx, eax
    L_00563362:
        jb      L_00563320
    L_00563364:
        mov     ecx, dword_8F3730
    L_0056336A:
        mov     edx, [ecx+44Ch]
    L_00563370:
        mov     eax, [esp+18h]
    L_00563374:
        add     eax, 4
    L_00563377:
        push    offset aSavedTime; "saved_time"
    L_0056337C:
        mov     [eax], edx
    L_0056337E:
        mov     edx, [esi]
    L_00563380:
        push    eax
    L_00563381:
        mov     ecx, esi
    L_00563383:
        call    dword ptr [edx+44h]
    L_00563386:
        pop     edi
    L_00563387:
        pop     esi
    L_00563388:
        pop     ebp
    L_00563389:
        pop     ebx
    L_0056338A:
        pop     ecx
    L_0056338B:
        ret    4
    }
}
