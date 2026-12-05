// Fallback naked assembly for 0x0059B320 (sub_59B320).
extern "C" void _sprintf();
extern "C" char aSError_0;
extern "C" char aSFinished_0;
extern "C" char aSRunningLineD_0;
extern "C" char aSWaiting_0;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_59A000();
extern "C" void sub_5DDA00();
extern "C" void sub_6204F0();

extern "C" __declspec(naked) void sub_59B320()
{
    __asm
    {
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+114h]
        mov edx, dword ptr [ecx+0B4h]
        sub esp, 100h
        mov eax, ecx
        mov ecx, dword ptr [eax+0B4h]
        push esi
        mov esi, dword ptr [edx]
        cmp esi, ecx
        jz L59B458
        push ebx
        push edi
        mov edi, 10h
        L59B351:
        mov ecx, dword ptr [esi+24h]
        push ecx
        call sub_59A000
        sub eax, 0
        jz L59B402
        dec eax
        jz L59B398
        dec eax
        jnz L59B422
        cmp dword ptr [esi+20h], edi
        jb L59B385
        mov eax, dword ptr [esi+0Ch]
        push eax
        push offset aSFinished_0
        lea edx, [esp+14h]
        push edx
        jmp L59B41A
        L59B385:
        lea eax, [esi+0Ch]
        push eax
        push offset aSFinished_0
        lea edx, [esp+14h]
        push edx
        jmp L59B41A
        L59B398:
        mov eax, dword ptr [esi+24h]
        mov ecx, dword ptr [eax+54h]
        mov edx, dword ptr dword_8F3768
        push ecx
        mov ecx, dword ptr [edx+114h]
        call sub_6204F0
        test eax, eax
        jz L59B3DD
        cmp dword ptr [esi+20h], edi
        mov eax, dword ptr [eax+4]
        jb L59B3C1
        mov ecx, dword ptr [esi+0Ch]
        jmp L59B3C4
        L59B3C1:
        lea ecx, [esi+0Ch]
        L59B3C4:
        mov eax, dword ptr [eax+20h]
        push eax
        push ecx
        lea ecx, [esp+14h]
        push offset aSRunningLineD_0
        push ecx
        call _sprintf
        add esp, 10h
        jmp L59B422
        L59B3DD:
        cmp dword ptr [esi+20h], edi
        jb L59B3F2
        mov eax, dword ptr [esi+0Ch]
        push eax
        push offset aSError_0
        lea edx, [esp+14h]
        push edx
        jmp L59B41A
        L59B3F2:
        lea eax, [esi+0Ch]
        push eax
        push offset aSError_0
        lea edx, [esp+14h]
        push edx
        jmp L59B41A
        L59B402:
        cmp dword ptr [esi+20h], edi
        jb L59B40C
        mov eax, dword ptr [esi+0Ch]
        jmp L59B40F
        L59B40C:
        lea eax, [esi+0Ch]
        L59B40F:
        push eax
        push offset aSWaiting_0
        lea eax, [esp+14h]
        push eax
        L59B41A:
        call _sprintf
        add esp, 0Ch
        L59B422:
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        lea ecx, [esp+0Ch]
        push ecx
        call sub_5DDA00
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+114h]
        mov esi, dword ptr [esi]
        mov eax, dword ptr [ecx+0B4h]
        add esp, 4
        cmp esi, eax
        jnz L59B351
        pop edi
        pop ebx
        L59B458:
        xor eax, eax
        pop esi
        add esp, 100h
        ret
    }
}
