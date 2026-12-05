// Fallback naked assembly for 0x004B4B10 (sub_4B4B10).
extern "C" int SEH_79A5CE;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aClass;
extern "C" char aFlags_0;
extern "C" char aGroup;
extern "C" char aName;
extern "C" char aScriptobj;
extern "C" char aY;
extern "C" char asc_7B8C1C;
extern "C" void j__free();
extern "C" int off_7C13D4;
extern "C" int off_7C13F4;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4B51F0();
extern "C" void sub_4B55C0();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_4B4B10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79A5CE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0C0h
        push ebx
        push ebp
        mov ebp, ecx
        mov al, byte ptr [ebp+4]
        test al, al
        push esi
        push edi
        mov dword ptr [esp+18h], ebp
        jz $+921
        mov edi, dword ptr [esp+0E4h]
        mov eax, dword ptr [edi]
        push offset aScriptobj
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1360
        xor esi, esi
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+10h], esi
        mov byte ptr [esp+54h], 0
        mov dword ptr [esp+70h], 0Fh
        mov dword ptr [esp+6Ch], esi
        mov byte ptr [esp+5Ch], 0
        mov dword ptr [esp+74h], eax
        mov dword ptr [esp+78h], eax
        mov dword ptr [esp+0D8h], esi
        cmp dword ptr [edi+20h], esi
        jbe $+741
        L4B4B96:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aClass
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+160
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0B4h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0D8h], 1
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4B4BE2
        mov edx, dword ptr [eax+4]
        jmp L4B4BE5
        L4B4BE2:
        lea edx, [eax+4]
        L4B4BE5:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L4B4BF0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4B4BF0
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+60h]
        call sub_401B20
        mov byte ptr [esp+0D8h], 0
        cmp dword ptr [esp+0CCh], ebx
        jb L4B4C25
        mov eax, dword ptr [esp+0B8h]
        push eax
        call j__free
        add esp, 4
        L4B4C25:
        mov eax, dword ptr [edi+20h]
        xor ebp, ebp
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0CCh], 0Fh
        mov dword ptr [esp+0C8h], ebp
        mov byte ptr [esp+0B8h], 0
        jnb $+552
        jmp L4B4C54
        L4B4C4F:
        mov ebx, 10h
        L4B4C54:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset asc_7B8C1C
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4B4CDE
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+7Ch]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4B4C87
        mov eax, dword ptr [eax+4]
        jmp L4B4C8A
        L4B4C87:
        add eax, 4
        L4B4C8A:
        push eax
        call _atol
        mov dword ptr [esp+78h], eax
        mov eax, dword ptr [esp+98h]
        add esp, 4
        cmp eax, ebx
        jb L4B4CB2
        mov eax, dword ptr [esp+80h]
        push eax
        call j__free
        add esp, 4
        L4B4CB2:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+94h], 0Fh
        mov dword ptr [esp+90h], 0
        mov byte ptr [esp+80h], 0
        jnb $+409
        xor ebp, ebp
        L4B4CDE:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aY
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4B4D6B
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+98h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4B4D14
        mov eax, dword ptr [eax+4]
        jmp L4B4D17
        L4B4D14:
        add eax, 4
        L4B4D17:
        push eax
        call _atol
        mov dword ptr [esp+7Ch], eax
        mov eax, dword ptr [esp+0B4h]
        add esp, 4
        cmp eax, ebx
        jb L4B4D3F
        mov eax, dword ptr [esp+9Ch]
        push eax
        call j__free
        add esp, 4
        L4B4D3F:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0B0h], 0Fh
        mov dword ptr [esp+0ACh], 0
        mov byte ptr [esp+9Ch], 0
        jnb $+268
        xor ebp, ebp
        L4B4D6B:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset off_7C13F4
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4B4DE6
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+1Ch]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4B4D9E
        mov eax, dword ptr [eax+4]
        jmp L4B4DA1
        L4B4D9E:
        add eax, 4
        L4B4DA1:
        push eax
        call _atol
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+38h]
        add esp, 4
        cmp eax, ebx
        jb L4B4DC3
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L4B4DC3:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], 0
        mov byte ptr [esp+20h], 0
        jnb $+145
        xor ebp, ebp
        L4B4DE6:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aFlags_0
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4B4E5D
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+38h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4B4E19
        mov eax, dword ptr [eax+4]
        jmp L4B4E1C
        L4B4E19:
        add eax, 4
        L4B4E1C:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+54h]
        add esp, 4
        cmp eax, ebx
        jb L4B4E3E
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L4B4E3E:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], 0
        mov byte ptr [esp+3Ch], 0
        jnb L4B4E6F
        xor ebp, ebp
        L4B4E5D:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-718
        mov ebx, 10h
        L4B4E6F:
        mov ebp, dword ptr [esp+18h]
        jmp L4B4E7A
        L4B4E75:
        mov ebx, 10h
        L4B4E7A:
        test dword ptr [esp+10h], 8000000h
        jz L4B4EB7
        lea edx, [ebp+8]
        lea ecx, [esp+14h]
        call sub_4B51F0
        mov cl, byte ptr [esp+54h]
        push 0FFFFFFFFh
        mov esi, eax
        push 0
        lea edx, [esp+60h]
        mov byte ptr [esi], cl
        push edx
        lea ecx, [esi+4]
        call sub_4019A0
        mov eax, dword ptr [esp+74h]
        mov dword ptr [esi+20h], eax
        mov ecx, dword ptr [esp+78h]
        mov dword ptr [esi+24h], ecx
        L4B4EB7:
        cmp dword ptr [esp+70h], ebx
        jb $+494
        mov edx, dword ptr [esp+5Ch]
        push edx
        call j__free
        add esp, 4
        jmp $+475
        L4B4ED3:
        mov esi, dword ptr [esp+0E4h]
        mov eax, dword ptr [esi]
        push offset aGroup
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+219
        mov byte ptr [ebp+30h], 1
        mov byte ptr [ebp+50h], 1
        mov eax, dword ptr [esi+20h]
        xor edi, edi
        test eax, eax
        jbe $+424
        mov ebx, 2
        align 16
        L4B4F10:
        mov ecx, dword ptr [esi+edi*8+24h]
        push offset aName
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+140
        mov ecx, dword ptr [esi+edi*8+28h]
        lea edx, [esp+38h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+0D8h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L4B4F52
        mov edx, dword ptr [eax+4]
        jmp L4B4F55
        L4B4F52:
        lea edx, [eax+4]
        L4B4F55:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L4B4F60:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4B4F60
        mov ecx, dword ptr [esp+18h]
        sub eax, ebp
        push eax
        push edx
        add ecx, 34h
        call sub_401B20
        mov dword ptr [esp+0D8h], 0FFFFFFFFh
        cmp dword ptr [esp+50h], 10h
        jb L4B4F96
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L4B4F96:
        mov eax, dword ptr [esi+20h]
        xor ebp, ebp
        inc edi
        cmp edi, eax
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], ebp
        mov byte ptr [esp+3Ch], 0
        jnb $+250
        L4B4FB5:
        mov eax, dword ptr [esi+20h]
        add edi, ebp
        cmp edi, eax
        jb $-172
        jmp $+231
        L4B4FC7:
        mov ecx, dword ptr [esi]
        push offset off_7C13D4
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+208
        mov eax, dword ptr [esi+20h]
        xor ebx, ebx
        xor edi, edi
        cmp eax, ebx
        jbe $+150
        mov edi, edi
        L4B4FF0:
        mov edx, dword ptr [esi+edi*8+24h]
        push offset off_7C13F4
        push edx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4B506D
        mov ecx, dword ptr [esi+edi*8+28h]
        lea eax, [esp+1Ch]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L4B502D
        mov eax, dword ptr [eax+4]
        jmp L4B5030
        L4B502D:
        add eax, 4
        L4B5030:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+38h]
        add esp, 4
        cmp eax, ebp
        jb L4B5052
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L4B5052:
        mov eax, dword ptr [esi+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], 0
        jnb L4B507A
        xor ebp, ebp
        L4B506D:
        mov eax, dword ptr [esi+20h]
        add edi, ebp
        cmp edi, eax
        jb $-132
        L4B507A:
        mov ebp, dword ptr [esp+18h]
        L4B507E:
        lea esi, [ebp+8]
        lea ecx, [esp+10h]
        lea eax, [esp+14h]
        mov byte ptr [ebp+50h], 0
        call sub_4B55C0
        mov edx, dword ptr [esp+14h]
        cmp edx, dword ptr [ebp+10h]
        jz L4B50A9
        lea ecx, [esp+10h]
        mov edx, esi
        call sub_4B51F0
        mov byte ptr [eax], 1
        L4B50A9:
        mov ecx, dword ptr [esp+0D0h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0CCh
        ret 8
    }
}
