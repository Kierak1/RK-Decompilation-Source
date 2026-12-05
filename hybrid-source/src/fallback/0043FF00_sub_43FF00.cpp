// Fallback naked assembly for 0x0043FF00 (sub_43FF00).
extern "C" int SEH_7968D3;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_405620();
extern "C" void sub_41A1E0();
extern "C" void sub_4226F0();
extern "C" void sub_440360();
extern "C" void sub_440760();

extern "C" __declspec(naked) void sub_43FF00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7968D3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 90h
        push ebx
        push esi
        xor ebx, ebx
        push edi
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+0A4h], ebx
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        mov eax, dword ptr [esp+0ACh]
        mov byte ptr [esp+0A4h], 1
        mov eax, dword ptr [eax+4]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+0Ch], edi
        jz $+589
        push ebp
        mov ebp, dword ptr [esp+0CCh]
        jmp L43FF70
        L43FF65:
        mov edi, dword ptr [esp+10h]
        align 16
        L43FF70:
        push 0FFFFFFFFh
        lea eax, [edi+8]
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], 0
        call sub_4019A0
        push ebp
        xor ecx, ecx
        lea esi, [esp+6Ch]
        lea edx, [esp+18h]
        mov byte ptr [esp+0ACh], 2
        call sub_4226F0
        mov ecx, eax
        mov byte ptr [esp+0A8h], 3
        mov eax, dword ptr [esp+0D0h]
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+0BCh]
        jnb L43FFD1
        lea eax, [esp+0BCh]
        L43FFD1:
        push ebp
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        mov ebx, eax
        neg ebx
        sbb bl, bl
        mov byte ptr [esp+0A8h], 2
        mov eax, dword ptr [esp+80h]
        inc bl
        cmp eax, esi
        jb L440004
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L440004:
        test bl, bl
        mov ebp, dword ptr [esp+0CCh]
        mov dword ptr [esp+80h], 0Fh
        mov dword ptr [esp+7Ch], 0
        mov byte ptr [esp+6Ch], 0
        jz $+306
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+44Ch]
        mov eax, dword ptr [edi+24h]
        mov edx, ecx
        sub edx, eax
        cmp edx, 1388h
        jnb L440078
        sub ecx, eax
        mov eax, 10624DD3h
        mul ecx
        shr edx, 6
        mov eax, 5
        sub eax, edx
        test eax, eax
        jle L440078
        mov ebx, eax
        nop
        L440060:
        push 2Eh
        mov eax, 1
        lea esi, [esp+34h]
        call sub_440360
        dec ebx
        jnz L440060
        mov esi, 10h
        L440078:
        mov eax, dword ptr dword_8F3730
        mov eax, dword ptr [eax+44Ch]
        sub eax, dword ptr [edi+24h]
        cmp eax, 9C40h
        jbe L4400A9
        mov byte ptr [esp+0A8h], 1
        cmp dword ptr [esp+2Ch], esi
        jb $+217
        mov ecx, dword ptr [esp+18h]
        push ecx
        jmp $+198
        L4400A9:
        mov edx, dword ptr [esp+28h]
        sub edx, ebp
        push edx
        mov ecx, ebp
        lea esi, [esp+88h]
        lea edx, [esp+18h]
        call sub_4226F0
        push 0Ah
        push eax
        lea edi, [esp+54h]
        mov byte ptr [esp+0B0h], 4
        call sub_440760
        add esp, 8
        mov ecx, eax
        push 0
        or eax, 0FFFFFFFFh
        lea ebx, [esp+34h]
        mov byte ptr [esp+0ACh], 5
        call sub_405620
        mov eax, dword ptr [esp+64h]
        mov edi, 10h
        cmp eax, edi
        jb L44010B
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L44010B:
        mov eax, dword ptr [esp+9Ch]
        xor ebx, ebx
        cmp eax, edi
        mov esi, 0Fh
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L440139
        mov ecx, dword ptr [esp+88h]
        push ecx
        call j__free
        add esp, 4
        L440139:
        mov edi, dword ptr [esp+10h]
        mov dword ptr [esp+9Ch], esi
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        mov esi, 10h
        L440157:
        mov byte ptr [esp+0A8h], 1
        cmp dword ptr [esp+2Ch], esi
        jb L440172
        mov edx, dword ptr [esp+18h]
        push edx
        L44016A:
        call j__free
        add esp, 4
        L440172:
        mov eax, dword ptr [esp+0B0h]
        mov edi, dword ptr [edi]
        mov ecx, dword ptr [eax+4]
        xor ebx, ebx
        cmp edi, ecx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        mov dword ptr [esp+10h], edi
        jnz $-566
        pop ebp
        L4401A2:
        mov esi, dword ptr [esp+0B0h]
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+34h]
        push ecx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        mov eax, dword ptr [esp+44h]
        mov edi, 10h
        cmp eax, edi
        jb L4401E0
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L4401E0:
        cmp dword ptr [esp+0CCh], edi
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], 0
        jb L44020A
        mov eax, dword ptr [esp+0B8h]
        push eax
        call j__free
        add esp, 4
        L44020A:
        mov ecx, dword ptr [esp+9Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 9Ch
        ret 24h
    }
}
