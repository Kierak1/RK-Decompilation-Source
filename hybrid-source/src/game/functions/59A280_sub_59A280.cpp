// 0x59A280 - auto-transcribed inline asm fallback

extern "C" void sub_599F00();
extern "C" void sub_59A000();
extern "C" void sub_61E910();
extern "C" void sub_620190();
extern "C" void sub_6204F0();
extern "C" int aFinished;
extern "C" int aGameplay;
extern "C" int aRunning;
extern "C" int aSequenceexecut;
extern "C" int dword_91430C;
extern "C" int word_7B9630;

__declspec(naked) void sub_59A280()
{
    __asm
    {
    L_0059A280:
        push    ecx
    L_0059A281:
        push    edi
    L_0059A282:
        mov     edi, eax
    L_0059A284:
        mov     al, [ebx+40h]
    L_0059A287:
        test    al, al
    L_0059A289:
        jz      L_0059A30F
    L_0059A28F:
        push    ebx
    L_0059A290:
        call    sub_59A000
    L_0059A295:
        cmp     eax, 1
    L_0059A298:
        jz      L_0059A308
    L_0059A29A:
        mov     ecx, dword_91430C
    L_0059A2A0:
        push    esi
    L_0059A2A1:
        lea     esi, [esp+8h]
    L_0059A2A5:
        mov     edx, offset aSequenceexecut; "SequenceExecutionInterval"
    L_0059A2AA:
        mov     eax, offset aGameplay; "GamePlay"
    L_0059A2AF:
        mov     [esp+8h], 0
    L_0059A2B7:
        call    ConfigIni_GetInt
    L_0059A2BC:
        cmp     dword ptr [ebx+20h], 10h
    L_0059A2C0:
        jb      L_0059A2C7
    L_0059A2C2:
        mov     eax, [ebx+0Ch]
    L_0059A2C5:
        jmp     L_0059A2CA
    L_0059A2C7:
        lea     eax, [ebx+0Ch]
    L_0059A2CA:
        mov     ecx, [esp+8h]
    L_0059A2CE:
        mov     edx, [ebx+54h]
    L_0059A2D1:
        push    ecx
    L_0059A2D2:
        push    0
    L_0059A2D4:
        push    eax
    L_0059A2D5:
        push    edx
    L_0059A2D6:
        push    edi
    L_0059A2D7:
        call    sub_620190
    L_0059A2DC:
        mov     eax, [ebx+54h]
    L_0059A2DF:
        add     esp, 14h
    L_0059A2E2:
        push    eax
    L_0059A2E3:
        mov     ecx, edi
    L_0059A2E5:
        call    sub_6204F0
    L_0059A2EA:
        mov     esi, [eax+4]
    L_0059A2ED:
        mov     edi, offset word_7B9630
    L_0059A2F2:
        call    sub_61E910
    L_0059A2F7:
        push    offset aRunning; "Running"
    L_0059A2FC:
        push    ebx
    L_0059A2FD:
        call    sub_599F00
    L_0059A302:
        pop     esi
    L_0059A303:
        mov     al, 1
    L_0059A305:
        pop     edi
    L_0059A306:
        pop     ecx
    L_0059A307:
        ret
    L_0059A308:
        mov     al, [ebx+40h]
    L_0059A30B:
        test    al, al
    L_0059A30D:
        jnz     L_0059A31A
    L_0059A30F:
        push    offset aFinished; "Finished"
    L_0059A314:
        push    ebx
    L_0059A315:
        call    sub_599F00
    L_0059A31A:
        xor     al, al
    L_0059A31C:
        pop     edi
    L_0059A31D:
        pop     ecx
    L_0059A31E:
        ret
    }
}
