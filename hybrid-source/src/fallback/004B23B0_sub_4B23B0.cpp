// Fallback naked assembly for 0x004B23B0 (sub_4B23B0).
extern "C" int SEH_79673B;
extern "C" void __stricmp();
extern "C" void _sprintf();
extern "C" char aGroup;
extern "C" char aGroupGroupSCon;
extern "C" char aGroupGroupSCon_0;
extern "C" void j__free();
extern "C" int off_80933C;
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_4B23B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79673B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 41Ch
        push ebx
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+55h]
        xor ebx, ebx
        cmp al, bl
        jnz $+340
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        mov eax, dword ptr [esp+438h]
        mov dword ptr [esp+42Ch], ebx
        mov ecx, dword ptr [eax]
        push offset aGroup
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+266
        cmp dword ptr [esi+90h], ebx
        jle L4B248D
        mov edx, dword ptr [esi+98h]
        add edx, dword ptr [esi+94h]
        test edx, edx
        jle L4B248D
        mov byte ptr [esi+0A4h], bl
        cmp dword ptr [esi+70h], 10h
        jb L4B243B
        mov eax, dword ptr [esi+5Ch]
        jmp L4B243E
        L4B243B:
        lea eax, [esi+5Ch]
        L4B243E:
        push eax
        lea eax, [esp+28h]
        push offset aGroupGroupSCon
        push eax
        call _sprintf
        lea eax, [esp+30h]
        add esp, 0Ch
        lea edx, [eax+1]
        L4B2458:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4B2458
        sub eax, edx
        push eax
        lea ecx, [esp+28h]
        push ecx
        lea ecx, [esp+10h]
        call sub_401B20
        mov eax, dword ptr [esi+0A0h]
        cmp eax, ebx
        jz L4B248D
        mov edx, dword ptr off_80933C
        push 1
        push edx
        lea ecx, [esp+10h]
        push ecx
        call eax
        add esp, 0Ch
        L4B248D:
        mov edx, dword ptr [esi+98h]
        imul edx, dword ptr [esi+94h]
        test edx, edx
        jle L4B2505
        mov byte ptr [esi+0A4h], bl
        cmp dword ptr [esi+70h], 10h
        jb L4B24AF
        mov eax, dword ptr [esi+5Ch]
        jmp L4B24B2
        L4B24AF:
        lea eax, [esi+5Ch]
        L4B24B2:
        push eax
        lea eax, [esp+28h]
        push offset aGroupGroupSCon_0
        push eax
        call _sprintf
        lea eax, [esp+30h]
        add esp, 0Ch
        lea edx, [eax+1]
        align 16
        L4B24D0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4B24D0
        sub eax, edx
        push eax
        lea ecx, [esp+28h]
        push ecx
        lea ecx, [esp+10h]
        call sub_401B20
        mov eax, dword ptr [esi+0A0h]
        cmp eax, ebx
        jz L4B2505
        mov edx, dword ptr off_80933C
        push 1
        push edx
        lea ecx, [esp+10h]
        push ecx
        call eax
        add esp, 0Ch
        L4B2505:
        cmp dword ptr [esp+20h], 10h
        mov byte ptr [esi+54h], bl
        jb L4B252A
        mov edx, dword ptr [esp+0Ch]
        push edx
        jmp L4B2522
        L4B2516:
        cmp dword ptr [esp+20h], 10h
        jb L4B252A
        mov eax, dword ptr [esp+0Ch]
        push eax
        L4B2522:
        call j__free
        add esp, 4
        L4B252A:
        mov ecx, dword ptr [esp+424h]
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 428h
        ret 8
    }
}
