// Fallback naked assembly for 0x00723D20 (sub_723D20).
extern "C" int SEH_7A65D3;
extern "C" void __strnicmp();
extern "C" void _isspace();
extern "C" void _sscanf();
extern "C" void _strchr();
extern "C" char aDDDD;
extern "C" char aDDDDN;
extern "C" char aEdit;
extern "C" char aHost_1;
extern "C" char aJoin;
extern "C" char aName_0;
extern "C" unsigned char byte_9141B5;
extern "C" int hwnd;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4E1BE0();
extern "C" void sub_723CB0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_723D20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A65D3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        push esi
        push edi
        push 68h
        mov esi, ecx
        mov byte ptr byte_9141B5, 0
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+24h], eax
        xor edi, edi
        cmp eax, edi
        mov dword ptr [esp+4Ch], edi
        jz L723D6B
        push eax
        call sub_723CB0
        mov ebp, eax
        mov dword ptr [esp+10h], ebp
        jmp L723D71
        L723D6B:
        mov dword ptr [esp+10h], edi
        mov ebp, edi
        L723D71:
        push edi
        lea ebx, [ebp+4]
        mov dword ptr [esp+50h], 0FFFFFFFFh
        push offset hwnd
        mov ecx, ebx
        mov dword ptr [ebp+0], 2
        call sub_401B20
        cmp esi, edi
        jz $+898
        mov al, byte ptr [esi]
        test al, al
        jz $+888
        L723DA2:
        movsx eax, al
        push eax
        call _isspace
        add esp, 4
        test eax, eax
        jz L723DCF
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jnz L723DA2
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L723DCF:
        cmp byte ptr [esi], 0
        jz $+834
        push 5
        push offset aEdit
        push esi
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jnz L723E22
        mov al, byte ptr [esi+5]
        add esi, 5
        test al, al
        jz L723E0A
        movsx ecx, al
        push ecx
        call _isspace
        add esp, 4
        test eax, eax
        jz $+784
        L723E0A:
        mov dword ptr [ebp+0], edi
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L723E22:
        push 5
        push offset aName_0
        push esi
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jnz $+196
        mov al, byte ptr [esi+5]
        add esi, 5
        test al, al
        jz L723E78
        movsx edx, al
        push edx
        call _isspace
        add esp, 4
        test eax, eax
        jz $+706
        mov al, byte ptr [esi]
        test al, al
        jz L723E78
        mov edi, edi
        L723E60:
        movsx eax, al
        push eax
        call _isspace
        add esp, 4
        test eax, eax
        jz L723E78
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jnz L723E60
        L723E78:
        cmp byte ptr [esi], 22h
        jnz $+665
        lea ebp, [esi+1]
        push 22h
        push ebp
        call _strchr
        mov edi, eax
        add esp, 8
        test edi, edi
        jz L723EDB
        mov ecx, edi
        sub ecx, esi
        dec ecx
        push ecx
        mov ecx, ebp
        lea esi, [esp+2Ch]
        call sub_4E1BE0
        push 0FFFFFFFFh
        push 0
        push eax
        mov ecx, ebx
        mov dword ptr [esp+58h], 1
        call sub_4019A0
        mov ecx, esi
        call sub_4018E0
        mov al, byte ptr [edi+1]
        test al, al
        lea esi, [edi+1]
        jz L723F1A
        movsx edx, al
        push edx
        call _isspace
        add esp, 4
        test eax, eax
        jnz L723EF2
        L723EDB:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L723EF2:
        mov ebp, dword ptr [esp+10h]
        xor edi, edi
        L723EF8:
        mov al, byte ptr [esi]
        test al, al
        jz L723F20
        mov edi, edi
        L723F00:
        movsx eax, al
        push eax
        call _isspace
        add esp, 4
        test eax, eax
        jz L723F20
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jnz L723F00
        jmp L723F20
        L723F1A:
        mov ebp, dword ptr [esp+10h]
        xor edi, edi
        L723F20:
        push 5
        push offset aHost_1
        push esi
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jnz L723F57
        mov al, byte ptr [esi+5]
        add esi, 5
        test al, al
        jz L723F52
        movsx ecx, al
        push ecx
        call _isspace
        add esp, 4
        test eax, eax
        jz $+456
        L723F52:
        mov dword ptr [ebp+20h], edi
        jmp L723F94
        L723F57:
        push 5
        push offset aJoin
        push esi
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jnz $+427
        mov al, byte ptr [esi+5]
        add esi, 5
        test al, al
        jz L723F8D
        movsx edx, al
        push edx
        call _isspace
        add esp, 4
        test eax, eax
        jz $+397
        L723F8D:
        mov dword ptr [ebp+20h], 1
        L723F94:
        mov al, byte ptr [esi]
        test al, al
        jz L723FB8
        align 16
        L723FA0:
        movsx eax, al
        push eax
        call _isspace
        add esp, 4
        test eax, eax
        jz L723FB8
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jnz L723FA0
        L723FB8:
        cmp dword ptr [ebp+20h], edi
        jnz $+211
        cmp byte ptr [esi], 22h
        jnz $+336
        inc esi
        push 22h
        push esi
        call _strchr
        mov ebx, eax
        add esp, 8
        cmp ebx, edi
        jz $+314
        mov dword ptr [esp+18h], edi
        add ebp, 24h
        L723FE7:
        cmp esi, ebx
        jnb $+150
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+28h]
        push edx
        lea eax, [esp+28h]
        push eax
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+2Ch]
        push edx
        push offset aDDDDN
        push esi
        call _sscanf
        add esp, 1Ch
        cmp eax, 4
        jl L72407F
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jl L72407F
        cmp eax, 0FFh
        jg L72407F
        mov ecx, dword ptr [esp+14h]
        test ecx, ecx
        jl L72407F
        cmp ecx, 0FFh
        jg L72407F
        mov edx, dword ptr [esp+20h]
        test edx, edx
        jl L72407F
        cmp edx, 0FFh
        jg L72407F
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        jl L72407F
        cmp ecx, 0FFh
        jg L72407F
        shl eax, 8
        or eax, dword ptr [esp+14h]
        add ebp, 4
        shl eax, 8
        or eax, edx
        shl eax, 8
        or eax, ecx
        mov dword ptr [ebp-4], eax
        add esi, dword ptr [esp+18h]
        inc edi
        cmp edi, 10h
        jl $-146
        L72407F:
        mov eax, dword ptr [esp+10h]
        inc edi
        mov dword ptr [eax+64h], edi
        mov ebp, eax
        jmp $+132
        L72408E:
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+20h]
        push edx
        lea eax, [esp+28h]
        push eax
        lea ecx, [esp+30h]
        push ecx
        push offset aDDDD
        push esi
        call _sscanf
        add esp, 18h
        cmp eax, 4
        jl L724114
        mov eax, dword ptr [esp+24h]
        cmp eax, edi
        jl L724114
        cmp eax, 0FFh
        jg L724114
        mov esi, dword ptr [esp+20h]
        cmp esi, edi
        jl L724114
        cmp esi, 0FFh
        jg L724114
        mov edx, dword ptr [esp+1Ch]
        cmp edx, edi
        jl L724114
        cmp edx, 0FFh
        jg L724114
        mov ecx, dword ptr [esp+18h]
        cmp ecx, edi
        jl L724114
        cmp ecx, 0FFh
        jg L724114
        shl eax, 8
        or eax, esi
        shl eax, 8
        or eax, edx
        shl eax, 8
        or eax, ecx
        mov dword ptr [ebp+24h], eax
        mov dword ptr [ebp+64h], 1
        L72410D:
        mov dword ptr [ebp+0], 1
        L724114:
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
