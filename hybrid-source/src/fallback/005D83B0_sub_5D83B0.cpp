// Fallback naked assembly for 0x005D83B0 (sub_5D83B0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void __stricmp();
extern "C" char aErrorLoadingSI;
extern "C" char aLoadvximageCan;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_7CFDA0;
extern "C" int dword_7CFD9C;
extern "C" int dword_903A60;
extern "C" int off_80D7A0;
extern "C" int off_80D7C0;
extern "C" int off_80D7E8;
extern "C" int off_81D820;
extern "C" void sub_404060();
extern "C" void sub_5D81E0();
extern "C" int unk_A72870;

extern "C" __declspec(naked) void sub_5D83B0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr dword_903A60
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        xor bl, bl
        test eax, eax
        push edi
        jz L5D8461
        mov eax, ebp
        lea edx, [eax+1]
        align 16
        L5D83D0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5D83D0
        sub eax, edx
        mov ecx, eax
        cmp ecx, 4
        jg L5D83EB
        mov eax, dword ptr off_80D7E8
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L5D83EB:
        mov esi, dword ptr off_81D820
        mov eax, esi
        lea edi, [eax+1]
        L5D83F6:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5D83F6
        sub eax, edi
        sub ecx, eax
        add ecx, ebp
        push esi
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5D8461
        mov edx, offset unk_A72870
        mov eax, ebp
        sub edx, ebp
        align 16
        L5D8420:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L5D8420
        mov edi, offset unk_A72870
        dec edi
        L5D8430:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L5D8430
        mov eax, dword ptr dword_7CFD9C
        mov cl, byte ptr byte_7CFDA0
        mov dword ptr [edi], eax
        push offset unk_A72870
        mov byte ptr [edi+4], cl
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jz L5D8461
        mov bl, 1
        mov ebp, offset unk_A72870
        L5D8461:
        lea edx, [esp+10h]
        push edx
        push 41h
        push ebp
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L5D84BC
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5D8512
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push ebp
        push offset aLoadvximageCan
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr [esp+18h]
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L5D84BC:
        mov eax, dword ptr [esp+1Ch]
        push eax
        mov edi, esi
        call sub_5D81E0
        add esp, 4
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz L5D8509
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5D8509
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push ebp
        push offset aErrorLoadingSI
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L5D8509:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L5D8512:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
