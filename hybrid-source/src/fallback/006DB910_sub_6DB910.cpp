// Fallback naked assembly for 0x006DB910 (sub_6DB910).
extern "C" int SEH_797013;
extern "C" void _strchr();
extern "C" void _strncpy();
extern "C" void _strrchr();
extern "C" int dword_7BE9DC;
extern "C" int dword_913BEC;
extern "C" int off_7BE9E0;
extern "C" int off_80A874;
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6AD860();
extern "C" void sub_6D50D0();
extern "C" void sub_6D5110();

extern "C" __declspec(naked) void sub_6DB910()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_797013
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 98h
        push ebx
        push esi
        push edi
        mov esi, ecx
        mov edi, dword ptr [esi]
        push 1
        call dword ptr [edi+0Ch]
        and eax, 0FFFFEFFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ebx, dword ptr [esp+0B4h]
        test ebx, ebx
        jz $+382
        cmp byte ptr [ebx], 0
        jz $+373
        mov eax, dword ptr [esp+0B8h]
        test eax, eax
        jnz L6DB9AC
        push 2Fh
        push ebx
        call _strrchr
        add esp, 8
        test eax, eax
        jz L6DB977
        inc eax
        jmp L6DB979
        L6DB977:
        mov eax, ebx
        L6DB979:
        push 28h
        push eax
        lea eax, [esp+3Ch]
        push eax
        call _strncpy
        lea ecx, [esp+40h]
        push 2Eh
        push ecx
        mov byte ptr [esp+6Fh], 0
        call _strchr
        add esp, 14h
        test eax, eax
        jz L6DB9A1
        mov byte ptr [eax], 0
        L6DB9A1:
        lea edx, [esp+34h]
        mov dword ptr [esp+0B8h], edx
        L6DB9AC:
        push ebp
        mov ebp, dword ptr [esp+0C0h]
        test ebp, ebp
        jnz L6DB9FC
        mov eax, dword ptr [esp+0BCh]
        push 21h
        push eax
        lea ecx, [esp+68h]
        push ecx
        call _strncpy
        lea edi, [esp+6Ch]
        add esp, 0Ch
        mov byte ptr [esp+80h], 0
        dec edi
        align 16
        L6DB9E0:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L6DB9E0
        mov edx, dword ptr dword_7BE9DC
        mov eax, dword ptr off_7BE9E0
        mov dword ptr [edi], edx
        mov dword ptr [edi+4], eax
        lea ebp, [esp+60h]
        L6DB9FC:
        mov ecx, dword ptr dword_913BEC
        push 0
        push ecx
        push 3E8h
        push 64h
        lea edi, [esp+20h]
        call sub_6AD3C0
        mov edx, edi
        push edx
        mov ecx, ebx
        mov dword ptr [esp+0B4h], 0
        call sub_6AD860
        mov ebx, eax
        test ebx, ebx
        jz L6DBA5D
        mov dword ptr [esp+0B0h], 0FFFFFFFFh
        call sub_6AD4A0
        mov eax, ebx
        L6DBA42:
        pop ebp
        L6DBA43:
        mov ecx, dword ptr [esp+0A4h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0A4h
        ret 10h
        L6DBA5D:
        mov eax, dword ptr [esp+0BCh]
        push eax
        push ebp
        lea eax, [esp+18h]
        lea ecx, [esp+90h]
        call sub_6D50D0
        mov eax, dword ptr [esp+0C4h]
        push eax
        lea ecx, [esp+8Ch]
        mov byte ptr [esp+0B4h], 1
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+80h]
        mov esi, eax
        lea eax, [esp+88h]
        mov byte ptr [esp+0B0h], 0
        call sub_6D5110
        lea edi, [esp+10h]
        mov dword ptr [esp+0B0h], 0FFFFFFFFh
        call sub_6AD4A0
        mov eax, esi
        jmp $-130
        L6DBAC9:
        mov eax, dword ptr off_80A874
        jmp $-139
    }
}
