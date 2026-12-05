// Fallback naked assembly for 0x0059B1E0 (sub_59B1E0).
extern "C" void _sprintf();
extern "C" char aSError;
extern "C" char aSFinished;
extern "C" char aSRunningLineD;
extern "C" char aSWaiting;
extern "C" char aSequenceStatus;
extern "C" int dword_8F3768;
extern "C" void sub_59A000();
extern "C" void sub_6204F0();
extern "C" void sub_6A5940();

extern "C" __declspec(naked) void sub_59B1E0()
{
    __asm
    {
        sub esp, 100h
        push esi
        push offset aSequenceStatus
        call sub_6A5940
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+114h]
        mov eax, dword ptr [ecx+0B4h]
        mov esi, dword ptr [eax]
        add esp, 4
        cmp esi, eax
        jz L59B30F
        push edi
        mov edi, 10h
        L59B215:
        mov edx, dword ptr [esi+24h]
        push edx
        call sub_59A000
        sub eax, 0
        jz L59B2C5
        dec eax
        jz L59B25C
        dec eax
        jnz L59B2E5
        cmp dword ptr [esi+20h], edi
        jb L59B249
        mov eax, dword ptr [esi+0Ch]
        push eax
        push offset aSFinished
        lea eax, [esp+10h]
        push eax
        jmp L59B2DD
        L59B249:
        lea eax, [esi+0Ch]
        push eax
        push offset aSFinished
        lea eax, [esp+10h]
        push eax
        jmp L59B2DD
        L59B25C:
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [ecx+54h]
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+114h]
        push edx
        call sub_6204F0
        test eax, eax
        jz L59B2A0
        cmp dword ptr [esi+20h], edi
        mov eax, dword ptr [eax+4]
        jb L59B284
        mov ecx, dword ptr [esi+0Ch]
        jmp L59B287
        L59B284:
        lea ecx, [esi+0Ch]
        L59B287:
        mov edx, dword ptr [eax+20h]
        push edx
        push ecx
        lea eax, [esp+10h]
        push offset aSRunningLineD
        push eax
        call _sprintf
        add esp, 10h
        jmp L59B2E5
        L59B2A0:
        cmp dword ptr [esi+20h], edi
        jb L59B2B5
        mov eax, dword ptr [esi+0Ch]
        push eax
        push offset aSError
        lea ecx, [esp+10h]
        push ecx
        jmp L59B2DD
        L59B2B5:
        lea eax, [esi+0Ch]
        push eax
        push offset aSError
        lea ecx, [esp+10h]
        push ecx
        jmp L59B2DD
        L59B2C5:
        cmp dword ptr [esi+20h], edi
        jb L59B2CF
        mov eax, dword ptr [esi+0Ch]
        jmp L59B2D2
        L59B2CF:
        lea eax, [esi+0Ch]
        L59B2D2:
        push eax
        push offset aSWaiting
        lea edx, [esp+10h]
        push edx
        L59B2DD:
        call _sprintf
        add esp, 0Ch
        L59B2E5:
        lea eax, [esp+8h]
        push eax
        call sub_6A5940
        mov ecx, dword ptr dword_8F3768
        mov edx, dword ptr [ecx+114h]
        mov esi, dword ptr [esi]
        mov eax, dword ptr [edx+0B4h]
        add esp, 4
        cmp esi, eax
        jnz L59B215
        pop edi
        L59B30F:
        pop esi
        add esp, 100h
        ret
    }
}
