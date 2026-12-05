// Fallback naked assembly for 0x005DF250 (sub_5DF250).
extern "C" int jpt_5DF2A2;
extern "C" void sub_5D5C20();
extern "C" void sub_5DDE00();
extern "C" void sub_5DDF10();
extern "C" void sub_5DDF40();
extern "C" void sub_5DDF70();
extern "C" void sub_5DE110();
extern "C" void sub_5DE4D0();
extern "C" void sub_5DE890();
extern "C" void sub_5DEA00();
extern "C" void sub_5DEC00();
extern "C" void sub_5DED30();
extern "C" void sub_5DF460();
extern "C" void sub_5DF5D0();
extern "C" void sub_5DF6F0();
extern "C" void sub_5DF890();
extern "C" void sub_5DFB40();
extern "C" void sub_5DFC10();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_5DF250()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [eax+14h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [ebp+4]
        lea esi, [eax+4]
        call sub_6B4800
        mov edx, dword ptr [ebp+8]
        shl edx, 2
        push edx
        push eax
        push edi
        call sub_6B81E0
        mov ecx, dword ptr [ebp+4]
        add esp, 0Ch
        call sub_6B49E0
        test ebx, ebx
        jz $+310
        nop
        L5DF290:
        mov eax, dword ptr [esp+14h]
        and eax, 0FFh
        cmp eax, 11h
        ja $+270
        jmp dword ptr jpt_5DF2A2[eax*4]
        mov eax, dword ptr [esi]
        push 100h
        push eax
        push edi
        call sub_6B81E0
        add esp, 0Ch
        jmp $+240
        mov al, byte ptr [esp+18h]
        test al, al
        jz $+229
        mov eax, dword ptr [esi]
        push edi
        call sub_5DDF10
        add esp, 4
        jmp $+212
        mov ecx, dword ptr [esi]
        push ecx
        mov eax, edi
        call sub_5DE4D0
        add esp, 4
        jmp $+194
        mov edx, dword ptr [esi]
        push edx
        mov ecx, edi
        call sub_5DE890
        add esp, 4
        jmp $+176
        mov eax, dword ptr [esi]
        push 0
        push edi
        call sub_5D5C20
        add esp, 8
        jmp $+158
        mov ecx, edi
        call sub_5DF460
        jmp $+146
        mov eax, dword ptr [esi]
        push eax
        push edi
        call sub_5DDF70
        add esp, 8
        jmp $+129
        mov ecx, dword ptr [esi]
        push ecx
        mov eax, edi
        call sub_5DE110
        add esp, 4
        jmp L5DF3AA
        mov al, byte ptr [esp+18h]
        test al, al
        jz L5DF3AA
        mov eax, dword ptr [esi]
        push edi
        call sub_5DDF40
        add esp, 4
        jmp L5DF3AA
        mov ecx, edi
        call sub_5DDE00
        jmp L5DF3AA
        mov eax, edi
        call sub_5DEA00
        jmp L5DF3AA
        mov eax, dword ptr [esi]
        push edi
        call sub_5DEC00
        add esp, 4
        jmp L5DF3AA
        mov eax, dword ptr [esi]
        push edi
        call sub_5DED30
        add esp, 4
        jmp L5DF3AA
        mov edx, dword ptr [esi]
        push edx
        push edi
        call sub_5DF6F0
        add esp, 8
        jmp L5DF3AA
        mov ecx, edi
        call sub_5DF890
        jmp L5DF3AA
        call sub_5DFB40
        jmp L5DF3AA
        call sub_5DFC10
        jmp L5DF3AA
        mov ecx, edi
        call sub_5DF5D0
        L5DF3AA:
        mov edx, dword ptr [esp+14h]
        shr edx, 8
        add esi, 4
        dec ebx
        mov dword ptr [esp+14h], edx
        jnz $-297
        L5DF3BF:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
