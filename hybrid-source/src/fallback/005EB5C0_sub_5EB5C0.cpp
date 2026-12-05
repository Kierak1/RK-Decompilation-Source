// Fallback naked assembly for 0x005EB5C0 (sub_5EB5C0).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int SEH_7A7C2E;
extern "C" void _sprintf();
extern "C" char aFrame04dBmp;
extern "C" unsigned char byte_80E5E4;
extern "C" unsigned char byte_80E5E5;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903A84;
extern "C" int dword_9141C4;
extern "C" int off_80D7C0;
extern "C" void sub_40A890();
extern "C" void sub_4D55F0();
extern "C" void sub_4D5840();
extern "C" void sub_5BA4B0();
extern "C" void sub_624FB0();
extern "C" void sub_6E8290();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5EB5C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7C2E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 88h
        push ebp
        mov ebp, dword ptr [esp+0A0h]
        push esi
        push edi
        mov edi, dword ptr [esp+0A4h]
        cmp edi, 201h
        mov esi, ecx
        jnz $+301
        cmp bp, 0Dh
        jnz $+566
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+38h]
        mov edx, dword ptr [ecx]
        push 10h
        call dword ptr [edx+40h]
        test al, al
        jnz $+545
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+38h]
        mov edx, dword ptr [ecx]
        push 12h
        call dword ptr [edx+40h]
        test al, al
        jnz $+524
        mov al, byte ptr byte_80E5E5
        test al, al
        jz $+511
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        push 11h
        call dword ptr [eax+40h]
        test al, al
        jz $+160
        push 34h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5EB667
        call sub_4D55F0
        mov esi, eax
        jmp L5EB669
        L5EB667:
        xor esi, esi
        L5EB669:
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [esi]
        mov word ptr [esi+30h], 0
        mov ecx, dword ptr [eax+4BCh]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr dword_903A84
        add ecx, 4C4h
        lea edi, [esp+0Ch]
        call sub_40A890
        mov edx, dword ptr [eax]
        mov dword ptr [esi+28h], edx
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr dword_8F3730
        mov dword ptr [esi+2Ch], eax
        mov ecx, dword ptr [edx+4BCh]
        xor eax, eax
        mov ax, word ptr [ecx+10h]
        not ax
        mov word ptr [esi+30h], ax
        mov ecx, dword ptr [edx+4BCh]
        mov ecx, dword ptr [ecx+8]
        mov edi, 1
        shl edi, cl
        push esi
        add edx, 240h
        push edx
        or edi, eax
        mov word ptr [esi+30h], di
        call CVXCmdPump_AddLocalCommand
        mov edi, dword ptr [esp+0A4h]
        jmp $+335
        L5EB6EA:
        push 6Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        test eax, eax
        mov dword ptr [esp+9Ch], 0
        jz L5EB711
        push 1
        push 0
        push eax
        call sub_4D5840
        L5EB711:
        mov dword ptr [esp+9Ch], 0FFFFFFFFh
        jmp $+280
        L5EB721:
        cmp edi, 202h
        jnz $+269
        cmp bp, 2Ch
        jz $+170
        mov al, byte ptr byte_80E5E4
        test al, al
        jnz L5EB7AE
        cmp bp, 70h
        jz $+240
        cmp bp, 71h
        jz $+230
        cmp bp, 72h
        jz $+220
        cmp bp, 73h
        jz $+210
        cmp bp, 74h
        jz $+200
        cmp bp, 75h
        jz $+190
        cmp bp, 76h
        jz $+180
        cmp bp, 77h
        jz $+170
        cmp bp, 78h
        jz $+160
        cmp bp, 79h
        jz $+150
        cmp bp, 7Ah
        jz $+140
        L5EB7AE:
        mov edx, dword ptr [esi+8]
        mov ecx, dword ptr [edx+38h]
        mov eax, dword ptr [ecx]
        push 10h
        call dword ptr [eax+40h]
        test al, al
        jnz L5EB834
        mov ecx, dword ptr [esi+8]
        mov ecx, dword ptr [ecx+38h]
        mov edx, dword ptr [ecx]
        push 12h
        call dword ptr [edx+40h]
        test al, al
        jnz L5EB834
        push ebp
        call sub_624FB0
        add esp, 4
        jmp L5EB834
        L5EB7DB:
        xor esi, esi
        push esi
        lea eax, [esp+18h]
        push offset aFrame04dBmp
        push eax
        call _sprintf
        lea ecx, [esp+20h]
        push ecx
        call dword ptr [off_80D7C0]
        add esp, 10h
        test al, al
        jz L5EB823
        nop
        L5EB800:
        inc esi
        push esi
        lea edx, [esp+18h]
        push offset aFrame04dBmp
        push edx
        call _sprintf
        lea eax, [esp+20h]
        push eax
        call dword ptr [off_80D7C0]
        add esp, 10h
        test al, al
        jnz L5EB800
        L5EB823:
        push 0FFFFFFFFh
        lea ecx, [esp+18h]
        push 0FFFFFFFFh
        push ecx
        call sub_6E8290
        add esp, 0Ch
        L5EB834:
        mov eax, dword ptr dword_90383C
        test eax, eax
        jz L5EB84D
        mov edx, dword ptr [esp+0ACh]
        push edx
        push ebp
        push edi
        push eax
        call sub_5BA4B0
        L5EB84D:
        mov ecx, dword ptr [esp+94h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 94h
        ret 0Ch
    }
}
