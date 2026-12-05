// Fallback naked assembly for 0x005E3370 (sub_5E3370).
extern "C" int SEH_7983C8;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aId_0;
extern "C" char aName;
extern "C" char aShowInEditor;
extern "C" int dword_A6FC90;
extern "C" int dword_A6FC94;
extern "C" int dword_A6FC98;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_55F4E0();
extern "C" void sub_5605B0();
extern "C" void sub_6E91B0();
extern "C" int unk_A6FC8C;

extern "C" __declspec(naked) void sub_5E3370()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7983C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebx
        push esi
        xor esi, esi
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], esi
        mov byte ptr [esp+10h], 0
        mov dword ptr [esp+88h], esi
        cmp dword ptr [edi+20h], esi
        jbe $+433
        push ebp
        L5E33B2:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aId_0
        push eax
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5E3435
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L5E33EF
        mov eax, dword ptr [eax+4]
        jmp L5E33F2
        L5E33EF:
        add eax, 4
        L5E33F2:
        push eax
        call _atol
        mov eax, dword ptr [esp+48h]
        add esp, 4
        cmp eax, ebx
        jb L5E3410
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L5E3410:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], 0
        mov byte ptr [esp+30h], 0
        jnb $+302
        xor ebp, ebp
        jmp L5E343A
        L5E3435:
        mov ebx, 10h
        L5E343A:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aName
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+132
        lea ecx, [esp+48h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+8Ch], 1
        cmp dword ptr [eax+18h], ebx
        jb L5E3477
        mov edx, dword ptr [eax+4]
        jmp L5E347A
        L5E3477:
        lea edx, [eax+4]
        L5E347A:
        mov eax, edx
        lea ebp, [eax+1]
        nop
        L5E3480:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5E3480
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+18h]
        call sub_401B20
        mov byte ptr [esp+8Ch], 0
        cmp dword ptr [esp+60h], ebx
        jb L5E34AF
        mov edx, dword ptr [esp+4Ch]
        push edx
        call j__free
        add esp, 4
        L5E34AF:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+60h], 0Fh
        mov dword ptr [esp+5Ch], 0
        mov byte ptr [esp+4Ch], 0
        jnb $+143
        xor ebp, ebp
        L5E34D2:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aShowInEditor
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5E354C
        lea ecx, [esp+64h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5E3505
        mov eax, dword ptr [eax+4]
        jmp L5E3508
        L5E3505:
        add eax, 4
        L5E3508:
        push eax
        call _atol
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+80h]
        add esp, 4
        cmp eax, ebx
        jb L5E352D
        mov edx, dword ptr [esp+68h]
        push edx
        call j__free
        add esp, 4
        L5E352D:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+7Ch], 0Fh
        mov dword ptr [esp+78h], 0
        mov byte ptr [esp+68h], 0
        jnb L5E3559
        xor ebp, ebp
        L5E354C:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-417
        L5E3559:
        xor esi, esi
        pop ebp
        L5E355C:
        mov ebx, dword ptr [esp+8h]
        push 0FFFFFFFFh
        push esi
        lea eax, [esp+14h]
        cmp ebx, esi
        push eax
        lea ecx, [esp+6Ch]
        setnz bl
        mov dword ptr [esp+84h], 0Fh
        mov dword ptr [esp+80h], esi
        mov byte ptr [esp+70h], 0
        call sub_4019A0
        mov byte ptr [esp+7Ch], bl
        mov byte ptr [esp+88h], 2
        mov edx, dword ptr dword_A6FC90
        cmp edx, esi
        mov esi, dword ptr dword_A6FC94
        jz L5E35DE
        mov ecx, dword ptr dword_A6FC98
        mov eax, esi
        sub eax, edx
        sub ecx, edx
        sar eax, 5
        sar ecx, 5
        cmp eax, ecx
        jnb L5E35DE
        mov ecx, dword ptr [esp+8h]
        push ecx
        push 1
        push esi
        lea ecx, [esp+6Ch]
        call sub_5605B0
        add esp, 0Ch
        add esi, 20h
        mov dword ptr dword_A6FC94, esi
        jmp L5E35EF
        L5E35DE:
        push 1
        push esi
        push offset unk_A6FC8C
        lea ecx, [esp+6Ch]
        call sub_55F4E0
        L5E35EF:
        mov eax, dword ptr [esp+78h]
        mov esi, 10h
        cmp eax, esi
        jb L5E3609
        mov edx, dword ptr [esp+64h]
        push edx
        call j__free
        add esp, 4
        L5E3609:
        cmp dword ptr [esp+24h], esi
        pop esi
        pop ebx
        jb L5E361E
        mov eax, dword ptr [esp+8h]
        push eax
        call j__free
        add esp, 4
        L5E361E:
        mov ecx, dword ptr [esp+78h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 84h
        ret
    }
}
