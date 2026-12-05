// Fallback naked assembly for 0x006773D0 (sub_6773D0).
extern "C" int SEH_797548;
extern "C" char a0;
extern "C" char asc_7DAF84;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_440360();
extern "C" void sub_67B860();

extern "C" __declspec(naked) void sub_6773D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797548
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        push ebx
        push ebp
        xor ebx, ebx
        push esi
        mov ebp, 0Fh
        push edi
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+48h], ebp
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+8Ch], ebx
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov eax, dword ptr [esp+98h]
        cdq
        mov ecx, 3Ch
        idiv ecx
        mov ecx, 0Ah
        lea esi, [esp+30h]
        mov byte ptr [esp+8Ch], 1
        mov edi, eax
        mov eax, edx
        cdq
        idiv ecx
        add al, 30h
        mov dword ptr [esp+10h], edx
        push eax
        mov eax, 1
        call sub_440360
        mov eax, dword ptr [esp+10h]
        add al, 30h
        push eax
        mov eax, 1
        call sub_440360
        cmp edi, ebx
        jnz L677475
        push 1
        push offset a0
        lea ecx, [esp+1Ch]
        call sub_401B20
        jmp L6774DE
        L677475:
        jle L6774DE
        L677477:
        mov eax, edi
        cdq
        mov ecx, 0Ah
        idiv ecx
        lea esi, [esp+68h]
        mov edi, eax
        lea eax, [esp+14h]
        push eax
        add dl, 30h
        call sub_67B860
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov byte ptr [esp+98h], 2
        call sub_4019A0
        mov byte ptr [esp+8Ch], 1
        cmp dword ptr [esp+80h], 10h
        jb L6774CB
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L6774CB:
        cmp edi, ebx
        mov dword ptr [esp+80h], ebp
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jg L677477
        L6774DE:
        lea edx, [esp+14h]
        push edx
        mov edi, offset asc_7DAF84
        lea esi, [esp+6Ch]
        call sub_4090C0
        lea ecx, [esp+34h]
        push ecx
        push eax
        lea esi, [esp+58h]
        mov byte ptr [esp+98h], 3
        call sub_409B80
        add esp, 0Ch
        mov byte ptr [esp+8Ch], 5
        mov eax, dword ptr [esp+80h]
        mov edi, 10h
        cmp eax, edi
        jb L677530
        mov edx, dword ptr [esp+6Ch]
        push edx
        call j__free
        add esp, 4
        L677530:
        mov esi, dword ptr [esp+94h]
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+54h]
        mov dword ptr [esi+18h], ebp
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov dword ptr [esp+8Ch], ebp
        mov dword ptr [esp+88h], ebx
        mov byte ptr [esp+78h], bl
        mov byte ptr [esi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+64h], edi
        jb L677574
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L677574:
        cmp dword ptr [esp+2Ch], edi
        mov dword ptr [esp+64h], ebp
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L677593
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L677593:
        cmp dword ptr [esp+48h], edi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L6775B2
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L6775B2:
        mov ecx, dword ptr [esp+84h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 80h
        ret
    }
}
