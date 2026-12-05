// Fallback naked assembly for 0x0059A000 (sub_59A000).
extern "C" int SEH_798831;
extern "C" char aFinished;
extern "C" char aRunning;
extern "C" char aSequencestatus;
extern "C" char aWaiting;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_41A1E0();
extern "C" void sub_62B940();
extern "C" void sub_62BA60();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_59A000()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_798831
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0C4h
        mov eax, dword ptr dword_8F3730
        push ebx
        push ebp
        push esi
        add eax, 10h
        push edi
        push eax
        mov ecx, offset aSequencestatus
        lea esi, [esp+30h]
        call sub_409020
        xor ebx, ebx
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+50h]
        mov dword ptr [esp+0E4h], ebx
        call sub_4090C0
        mov ebp, dword ptr [esp+0ECh]
        add ebp, 8
        push ebp
        push eax
        lea esi, [esp+74h]
        mov byte ptr [esp+0ECh], 1
        call sub_409B80
        add esp, 10h
        mov byte ptr [esp+0DCh], 2
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L59A087
        mov eax, dword ptr [eax+4]
        jmp L59A08A
        L59A087:
        add eax, 4
        L59A08A:
        mov ecx, dword ptr dword_8E2944
        push ecx
        mov ecx, eax
        lea edi, [esp+14h]
        call sub_62BA60
        cmp dword ptr [esp+7Ch], esi
        jb L59A0AF
        mov edx, dword ptr [esp+68h]
        push edx
        call j__free
        add esp, 4
        L59A0AF:
        cmp dword ptr [esp+60h], esi
        mov edi, 0Fh
        mov dword ptr [esp+7Ch], edi
        mov dword ptr [esp+78h], ebx
        mov byte ptr [esp+68h], bl
        jb L59A0D3
        mov eax, dword ptr [esp+4Ch]
        push eax
        call j__free
        add esp, 4
        L59A0D3:
        mov byte ptr [esp+0DCh], 4
        cmp dword ptr [esp+44h], esi
        mov dword ptr [esp+60h], edi
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        jb L59A0FA
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L59A0FA:
        mov eax, dword ptr [esp+24h]
        push 7
        push offset aWaiting
        push ebx
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+50h], edi
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        call sub_41A1E0
        test eax, eax
        jnz L59A13B
        cmp dword ptr [esp+28h], esi
        jb $+312
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        jmp $+293
        L59A13B:
        mov eax, dword ptr [esp+24h]
        push 7
        push offset aRunning
        push ebx
        lea ecx, [esp+1Ch]
        call sub_41A1E0
        test eax, eax
        jnz L59A171
        cmp dword ptr [esp+28h], esi
        jb L59A167
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L59A167:
        mov eax, 1
        jmp $+241
        L59A171:
        mov eax, dword ptr [esp+24h]
        push 8
        push offset aFinished
        push ebx
        lea ecx, [esp+1Ch]
        call sub_41A1E0
        test eax, eax
        jnz L59A19D
        lea ecx, [esp+10h]
        call sub_4018E0
        mov eax, 2
        jmp $+197
        L59A19D:
        mov eax, dword ptr [esp+24h]
        push ebx
        push offset hwnd
        push ebx
        lea ecx, [esp+1Ch]
        call sub_41A1E0
        test eax, eax
        jnz $+159
        mov ecx, dword ptr dword_8F3730
        add ecx, 10h
        push ecx
        mov ecx, offset aSequencestatus
        lea esi, [esp+0BCh]
        call sub_409020
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+0A4h]
        mov byte ptr [esp+0E4h], 7
        call sub_4090C0
        push ebp
        push eax
        lea esi, [esp+90h]
        mov byte ptr [esp+0ECh], 8
        call sub_409B80
        add esp, 10h
        mov byte ptr [esp+0DCh], 9
        cmp dword ptr [eax+18h], 10h
        jb L59A21A
        mov eax, dword ptr [eax+4]
        jmp L59A21D
        L59A21A:
        add eax, 4
        L59A21D:
        mov ecx, dword ptr dword_8E2944
        push eax
        mov edi, offset aWaiting
        call sub_62B940
        lea ecx, [esp+80h]
        call sub_4018E0
        lea ecx, [esp+9Ch]
        call sub_4018E0
        lea ecx, [esp+0B8h]
        call sub_4018E0
        L59A252:
        lea ecx, [esp+10h]
        call sub_4018E0
        L59A25B:
        xor eax, eax
        L59A25D:
        mov ecx, dword ptr [esp+0D4h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0D0h
        ret 4
    }
}
