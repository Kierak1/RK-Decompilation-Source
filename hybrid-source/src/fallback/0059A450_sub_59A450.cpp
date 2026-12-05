// Fallback naked assembly for 0x0059A450 (sub_59A450).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aSD_4;
extern "C" char aSSequenceNotFo;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_59A000();
extern "C" void sub_59A280();
extern "C" void sub_59CB50();
extern "C" void sub_69E340();

extern "C" __declspec(naked) void sub_59A450()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        jmp L59A460
        align 16
        L59A460:
        mov ebp, dword ptr [esp+20h]
        mov eax, dword ptr [ebp+0B4h]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov byte ptr [esp+13h], 0
        mov dword ptr [esp+14h], edi
        jz $+292
        jmp L59A483
        L59A47F:
        mov edi, dword ptr [esp+14h]
        L59A483:
        cmp dword ptr [edi+20h], 10h
        mov ebx, dword ptr [edi+24h]
        jb L59A491
        mov eax, dword ptr [edi+0Ch]
        jmp L59A494
        L59A491:
        lea eax, [edi+0Ch]
        L59A494:
        mov ecx, dword ptr [ebx+54h]
        push ecx
        push eax
        push offset aSD_4
        call sub_69E340
        add esp, 0Ch
        test ebx, ebx
        jz $+213
        push ebx
        call sub_59A000
        test eax, eax
        jnz $+199
        mov al, byte ptr [ebx+50h]
        test al, al
        jz $+188
        mov eax, dword ptr [ebx+48h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz $+153
        add ebp, 0ACh
        align 16
        L59A4E0:
        lea edx, [esp+18h]
        push edx
        lea edi, [esi+8]
        push ebp
        call sub_59CB50
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [ecx+0B4h]
        jz L59A505
        mov eax, dword ptr [eax+24h]
        test eax, eax
        jnz L59A54D
        L59A505:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L59A558
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [edi+18h]
        add esp, 4
        cmp eax, 10h
        jb L59A533
        mov edi, dword ptr [edi+4]
        jmp L59A536
        L59A533:
        add edi, 4
        L59A536:
        push edi
        push offset aSSequenceNotFo
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        jmp L59A558
        L59A54D:
        push eax
        call sub_59A000
        cmp eax, 2
        jnz L59A575
        L59A558:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebx+48h]
        jnz L59A4E0
        mov edi, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+20h]
        L59A567:
        mov eax, ebp
        call sub_59A280
        mov byte ptr [esp+13h], 1
        jmp L59A57D
        L59A575:
        mov edi, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+20h]
        L59A57D:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [ebp+0B4h]
        mov dword ptr [esp+14h], edi
        jnz $-266
        mov al, byte ptr [esp+13h]
        test al, al
        jnz $-309
        L59A59B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
